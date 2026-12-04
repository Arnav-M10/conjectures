import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_293.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p219523 : Nat.Prime 219523 := by norm_num

theorem p7771114201 : Nat.Prime 7771114201 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 2), (59, 1), (219523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p219523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2049087392519681 : Nat.Prime 2049087392519681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (103, 1), (7771114201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p7771114201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74297 : Nat.Prime 74297 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p73273626077 : Nat.Prime 73273626077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (83, 1), (167, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120901483027051 : Nat.Prime 120901483027051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (73273626077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p73273626077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p79823741 : Nat.Prime 79823741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (853, 1), (4679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p4679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p260263 : Nat.Prime 260263 := by norm_num

theorem p119419595447 : Nat.Prime 119419595447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (3761, 1), (260263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p260263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p115211 : Nat.Prime 115211 := by norm_num

theorem p905291 : Nat.Prime 905291 := by norm_num

theorem p9616413019568051209 : Nat.Prime 9616413019568051209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (19, 1), (23, 1), (59, 1), (149, 1), (115211, 1), (905291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p115211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p905291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p632244941 : Nat.Prime 632244941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (227, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9984201678188286971 : Nat.Prime 9984201678188286971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (349, 1), (1523, 1), (2971, 1), (632244941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p632244941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79259 : Nat.Prime 79259 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p1995913 : Nat.Prime 1995913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127777244524199 : Nat.Prime 127777244524199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3967, 1), (8069, 1), (1995913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p8069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p1995913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26723 : Nat.Prime 26723 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1204873 : Nat.Prime 1204873 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (61, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p16885459 : Nat.Prime 16885459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (863, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1944223 : Nat.Prime 1944223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1086343 : Nat.Prime 1086343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (331, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4345373 : Nat.Prime 4345373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1086343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p1086343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p547516999 : Nat.Prime 547516999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (4345373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p4345373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22995713959 : Nat.Prime 22995713959 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (547516999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p547516999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p19433 : Nat.Prime 19433 := by norm_num

theorem p77291 : Nat.Prime 77291 := by norm_num

theorem p114679 : Nat.Prime 114679 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2094497 : Nat.Prime 2094497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (37, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p4431861037 : Nat.Prime 4431861037 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (19, 1), (37, 1), (10301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p10301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18565039292826779 : Nat.Prime 18565039292826779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2094497, 1), (4431861037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2094497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p4431861037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p475879 : Nat.Prime 475879 := by norm_num

theorem p10681328780611457387 : Nat.Prime 10681328780611457387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (47, 1), (1571, 1), (2011, 1), (6871, 1), (475879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p6871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p475879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p5132837 : Nat.Prime 5132837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (967, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p1327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p22786079 : Nat.Prime 22786079 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 2), (41, 1), (53, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45572159 : Nat.Prime 45572159 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (22786079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p22786079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p3413309 : Nat.Prime 3413309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (593, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p1439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p144889 : Nat.Prime 144889 := by norm_num

theorem p85774289 : Nat.Prime 85774289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (144889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p144889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p147793 : Nat.Prime 147793 := by norm_num

theorem p3208118412949 : Nat.Prime 3208118412949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (211, 1), (8573, 1), (147793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p8573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p147793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p808445840063149 : Nat.Prime 808445840063149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (3208118412949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3208118412949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43656075363410047 : Nat.Prime 43656075363410047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (808445840063149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p808445840063149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p541993 : Nat.Prime 541993 := by norm_num

theorem p718682719 : Nat.Prime 718682719 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (541993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p541993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p392519 : Nat.Prime 392519 := by norm_num

theorem p11775571 : Nat.Prime 11775571 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (392519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p392519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p216967453 : Nat.Prime 216967453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (277, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p5021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p62683 : Nat.Prime 62683 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p2287063 : Nat.Prime 2287063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (41, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1244162273 : Nat.Prime 1244162273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (2287063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2287063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28409 : Nat.Prime 28409 := by norm_num

theorem p103409 : Nat.Prime 103409 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p205368589 : Nat.Prime 205368589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (269, 1), (7069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p7069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p6313457 : Nat.Prime 6313457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (197, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2110877 : Nat.Prime 2110877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (599, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1874285684087 : Nat.Prime 1874285684087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (3389, 1), (2110877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2110877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p45884021 : Nat.Prime 45884021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (17, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p368170001 : Nat.Prime 368170001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 4), (11, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4966529 : Nat.Prime 4966529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (7, 1), (23, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p59107 : Nat.Prime 59107 := by norm_num

theorem p57097363 : Nat.Prime 57097363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (59107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p59107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12904004039 : Nat.Prime 12904004039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (113, 1), (57097363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p57097363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p20849 : Nat.Prime 20849 := by norm_num

theorem p5210139330637 : Nat.Prime 5210139330637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2377, 1), (8761, 1), (20849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p8761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p20849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3990966727267943 : Nat.Prime 3990966727267943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (383, 1), (5210139330637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p5210139330637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p110909 : Nat.Prime 110909 := by norm_num

theorem p159097 : Nat.Prime 159097 := by norm_num

theorem p12399438751258392091 : Nat.Prime 12399438751258392091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (1229, 1), (6353, 1), (110909, 1), (159097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p110909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p159097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p28996757 : Nat.Prime 28996757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1579, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p4591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p22699451 : Nat.Prime 22699451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (89, 1), (5101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p5101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p272393413 : Nat.Prime 272393413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (22699451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p22699451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12527061609786362627 : Nat.Prime 12527061609786362627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (61, 1), (28996757, 1), (272393413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p28996757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p272393413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_293.C3
namespace Lp3_5_23_67_293
theorem r1319 : Closed 6772695 6783744 1319 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (71, 1), (2049087392519681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p2049087392519681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 6772695 6783744 1327 := by
  apply close_record _ _ _ [(3, 2), (74297, 1), (120901483027051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p74297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p120901483027051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 6772695 6783744 1367 := by
  apply close_record _ _ _ [(3, 2), (79823741, 1), (119419595447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p79823741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p119419595447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 6772695 6783744 1373 := by
  apply close_record _ _ _ [(3, 2), (9616413019568051209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p9616413019568051209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1399 : Closed 6772695 6783744 1399 := by
  apply close_record _ _ _ [(3, 2), (9984201678188286971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p9984201678188286971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1409 : Closed 6772695 6783744 1409 := by
  apply close_record _ _ _ [(3, 2), (79259, 1), (127777244524199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p79259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p127777244524199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 6772695 6783744 1423 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (26723, 1), (1204873, 1), (16885459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p26723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p1204873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p16885459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 6772695 6783744 1429 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (1944223, 1), (22995713959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p1944223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p22995713959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 6772695 6783744 1433 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (997, 1), (19433, 1), (77291, 1), (114679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p19433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p77291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p114679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 6772695 6783744 1439 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (18565039292826779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p18565039292826779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 6772695 6783744 1447 := by
  apply close_record _ _ _ [(3, 2), (10681328780611457387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p10681328780611457387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1453 : Closed 6772695 6783744 1453 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1123, 1), (5132837, 1), (45572159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p5132837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p45572159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 6772695 6783744 1459 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1279, 1), (3413309, 1), (85774289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3413309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p85774289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 6772695 6783744 1483 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (43656075363410047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p43656075363410047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 6772695 6783744 1487 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (211, 1), (479, 1), (1601, 1), (718682719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p718682719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 6772695 6783744 1489 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (233, 1), (11775571, 1), (216967453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p11775571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p216967453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 6772695 6783744 1493 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1049, 1), (62683, 1), (1244162273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p62683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p1244162273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 6772695 6783744 1499 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (28409, 1), (103409, 1), (205368589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p28409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p103409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p205368589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 6772695 6783744 1523 := by
  apply close_record _ _ _ [(3, 2), (6313457, 1), (1874285684087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p6313457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p1874285684087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 6772695 6783744 1543 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (45884021, 1), (368170001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p45884021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p368170001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 6772695 6783744 1549 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (4966529, 1), (12904004039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p4966529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p12904004039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 6772695 6783744 1553 := by
  apply close_record _ _ _ [(3, 2), (3083, 1), (3990966727267943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3990966727267943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 6772695 6783744 1559 := by
  apply close_record _ _ _ [(3, 2), (12399438751258392091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p12399438751258392091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1567 : Closed 6772695 6783744 1567 := by
  apply close_record _ _ _ [(3, 2), (12527061609786362627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C3.p12527061609786362627, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_293
end Zelinsky.Eight
