import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2789.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p18889837 : Nat.Prime 18889837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (53, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p4243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p16253 : Nat.Prime 16253 := by norm_num

theorem p5298479 : Nat.Prime 5298479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (163, 1), (16253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p16253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74178707 : Nat.Prime 74178707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (5298479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p5298479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8274775134299149392529 : Nat.Prime 8274775134299149392529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (17, 1), (7237, 1), (18889837, 1), (74178707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p18889837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p74178707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p19489 : Nat.Prime 19489 := by norm_num

theorem p1987879 : Nat.Prime 1987879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (19489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p19489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p724228601 : Nat.Prime 724228601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (23, 1), (29, 1), (61, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2794096994754426283063 : Nat.Prime 2794096994754426283063 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (73, 1), (211, 1), (1987879, 1), (724228601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p1987879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p724228601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12343 : Nat.Prime 12343 := by norm_num

theorem p50627 : Nat.Prime 50627 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p163853 : Nat.Prime 163853 := by norm_num

theorem p329344531 : Nat.Prime 329344531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (163853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p163853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9221646869 : Nat.Prime 9221646869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (329344531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p329344531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683489358677967433 : Nat.Prime 683489358677967433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (61, 1), (50627, 1), (9221646869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p50627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p9221646869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p10589 : Nat.Prime 10589 := by norm_num

theorem p268013223349 : Nat.Prime 268013223349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (89, 1), (1823, 1), (10589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p10589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p20959 : Nat.Prime 20959 := by norm_num

theorem p85261213 : Nat.Prime 85261213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (113, 1), (20959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p20959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p963943 : Nat.Prime 963943 := by norm_num

theorem p188932829 : Nat.Prime 188932829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (963943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p963943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33919488656029 : Nat.Prime 33919488656029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4987, 1), (188932829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p188932829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p176081 : Nat.Prime 176081 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p43261 : Nat.Prime 43261 := by norm_num

theorem p206268449 : Nat.Prime 206268449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (149, 1), (43261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p43261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1650147593 : Nat.Prime 1650147593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (206268449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p206268449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8698011442504725669343 : Nat.Prime 8698011442504725669343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (23, 1), (233, 1), (176081, 1), (1650147593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p176081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p1650147593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p442991 : Nat.Prime 442991 := by norm_num

theorem p923509 : Nat.Prime 923509 := by norm_num

theorem p6928402905986159417 : Nat.Prime 6928402905986159417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (43, 1), (541, 1), (442991, 1), (923509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p442991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p923509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p2386291 : Nat.Prime 2386291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (4679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p4679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15988149701 : Nat.Prime 15988149701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (67, 1), (2386291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2386291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5035307866832941 : Nat.Prime 5035307866832941 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (181, 1), (15988149701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p15988149701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30211847200997647 : Nat.Prime 30211847200997647 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5035307866832941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p5035307866832941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35731 : Nat.Prime 35731 := by norm_num

theorem p100999 : Nat.Prime 100999 := by norm_num

theorem p7877923 : Nat.Prime 7877923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (100999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p100999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85549 : Nat.Prime 85549 := by norm_num

theorem p544947131 : Nat.Prime 544947131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (13, 1), (85549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p85549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1089894263 : Nat.Prime 1089894263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (544947131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p544947131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p24805069 : Nat.Prime 24805069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (877, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p80141 : Nat.Prime 80141 := by norm_num

theorem p3846769 : Nat.Prime 3846769 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (80141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p80141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38467691 : Nat.Prime 38467691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3846769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3846769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p360018350715181 : Nat.Prime 360018350715181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (151, 1), (1033, 1), (38467691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p38467691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p363611 : Nat.Prime 363611 := by norm_num

theorem p22861 : Nat.Prime 22861 := by norm_num

theorem p4800811 : Nat.Prime 4800811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (22861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p22861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p29047129 : Nat.Prime 29047129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (47, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p11597 : Nat.Prime 11597 := by norm_num

theorem p981797 : Nat.Prime 981797 := by norm_num

theorem p71807 : Nat.Prime 71807 := by norm_num

theorem p66062441 : Nat.Prime 66062441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (71807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p71807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279817 : Nat.Prime 279817 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47977 : Nat.Prime 47977 := by norm_num

theorem p6045103 : Nat.Prime 6045103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (47977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p47977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24180413 : Nat.Prime 24180413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6045103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p6045103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2447831568817 : Nat.Prime 2447831568817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 1), (37, 1), (24180413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p24180413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p376966061597819 : Nat.Prime 376966061597819 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (2447831568817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2447831568817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p212081 : Nat.Prime 212081 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p7012429 : Nat.Prime 7012429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (311, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p1879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35642718021769 : Nat.Prime 35642718021769 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (1481, 1), (7012429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p7012429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17713 : Nat.Prime 17713 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1151471 : Nat.Prime 1151471 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (113, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p4020631 : Nat.Prime 4020631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (5827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p5827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192990289 : Nat.Prime 192990289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (4020631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p4020631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15053242543 : Nat.Prime 15053242543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (192990289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p192990289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150532425431 : Nat.Prime 150532425431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (15053242543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p15053242543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p538367 : Nat.Prime 538367 := by norm_num

theorem p947753 : Nat.Prime 947753 := by norm_num

theorem p305033 : Nat.Prime 305033 := by norm_num

theorem p16471783 : Nat.Prime 16471783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (305033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p305033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p842447 : Nat.Prime 842447 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p54095633 : Nat.Prime 54095633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (23, 1), (8647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p8647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9520831409 : Nat.Prime 9520831409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (54095633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p54095633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17784913072013 : Nat.Prime 17784913072013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (467, 1), (9520831409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p9520831409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p144511 : Nat.Prime 144511 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p476863 : Nat.Prime 476863 := by norm_num

theorem p1907453 : Nat.Prime 1907453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (476863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p476863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11986434653 : Nat.Prime 11986434653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1571, 1), (1907453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p1907453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109805825752790784737 : Nat.Prime 109805825752790784737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (283, 1), (144511, 1), (11986434653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p144511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p11986434653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139303 : Nat.Prime 139303 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p753803 : Nat.Prime 753803 := by norm_num

theorem p1507607 : Nat.Prime 1507607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (753803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p753803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12763400863 : Nat.Prime 12763400863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (83, 1), (1507607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p1507607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68743319672893837 : Nat.Prime 68743319672893837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (3229, 1), (12763400863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p12763400863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p75781 : Nat.Prime 75781 := by norm_num

theorem p11239 : Nat.Prime 11239 := by norm_num

theorem p51339662089 : Nat.Prime 51339662089 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (11, 4), (13, 1), (11239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p11239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9610768439226989720449 : Nat.Prime 9610768439226989720449 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 7), (3, 1), (7, 1), (919, 1), (75781, 1), (51339662089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p75781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p51339662089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p1225769 : Nat.Prime 1225769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (9013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p9013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2451539 : Nat.Prime 2451539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1225769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p1225769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p117673873 : Nat.Prime 117673873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (2451539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2451539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p98479 : Nat.Prime 98479 := by norm_num

theorem p121631 : Nat.Prime 121631 := by norm_num

theorem p27453803478709 : Nat.Prime 27453803478709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1), (98479, 1), (121631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p98479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p121631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p252001 : Nat.Prime 252001 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p248177 : Nat.Prime 248177 := by norm_num

theorem p36233843 : Nat.Prime 36233843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (248177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p248177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p245550449322319 : Nat.Prime 245550449322319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (317, 1), (509, 1), (36233843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p36233843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p62189 : Nat.Prime 62189 := by norm_num

theorem p99391 : Nat.Prime 99391 := by norm_num

theorem p9556245869 : Nat.Prime 9556245869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 2), (99391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p99391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3288846871132851667087 : Nat.Prime 3288846871132851667087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (167, 1), (263, 1), (62189, 1), (9556245869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p62189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p9556245869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p28921 : Nat.Prime 28921 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p7180897 : Nat.Prime 7180897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (131, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1315852383460033 : Nat.Prime 1315852383460033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (11, 1), (28921, 1), (7180897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p28921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p7180897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1555337517249759007 : Nat.Prime 1555337517249759007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (197, 1), (1315852383460033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p1315852383460033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6221350068999036029 : Nat.Prime 6221350068999036029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1555337517249759007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p1555337517249759007, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2789.C1
namespace Lp3_5_23_53_2789
theorem r3089 : Closed 50996865 51031552 3089 := by
  apply close_record _ _ _ [(3, 1), (8274775134299149392529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p8274775134299149392529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3109 : Closed 50996865 51031552 3109 := by
  apply close_record _ _ _ [(3, 2), (2794096994754426283063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p2794096994754426283063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3119 : Closed 50996865 51031552 3119 := by
  apply close_record _ _ _ [(3, 1), (12343, 1), (683489358677967433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p12343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p683489358677967433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 50996865 51031552 3137 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (89, 1), (1913, 1), (6449, 1), (268013223349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p268013223349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 50996865 51031552 3163 := by
  apply close_record _ _ _ [(3, 2), (85261213, 1), (33919488656029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p85261213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p33919488656029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 50996865 51031552 3167 := by
  apply close_record _ _ _ [(3, 1), (8698011442504725669343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p8698011442504725669343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3169 : Closed 50996865 51031552 3169 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (6928402905986159417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p6928402905986159417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 50996865 51031552 3187 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (619, 1), (30211847200997647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p30211847200997647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 50996865 51031552 3203 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (35731, 1), (7877923, 1), (1089894263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p35731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p7877923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p1089894263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 50996865 51031552 3209 := by
  apply close_record _ _ _ [(3, 1), (24805069, 1), (360018350715181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p24805069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p360018350715181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 50996865 51031552 3217 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (363611, 1), (4800811, 1), (29047129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p363611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p4800811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p29047129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 50996865 51031552 3229 := by
  apply close_record _ _ _ [(3, 2), (4007, 1), (11597, 1), (981797, 1), (66062441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p11597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p981797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p66062441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 50996865 51031552 3253 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (279817, 1), (376966061597819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p279817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p376966061597819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 50996865 51031552 3257 := by
  apply close_record _ _ _ [(3, 1), (1217, 1), (212081, 1), (35642718021769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p212081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p35642718021769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 50996865 51031552 3259 := by
  apply close_record _ _ _ [(3, 2), (17713, 1), (1151471, 1), (150532425431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p17713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p1151471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p150532425431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 50996865 51031552 3299 := by
  apply close_record _ _ _ [(3, 1), (1123, 1), (538367, 1), (947753, 1), (16471783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p538367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p947753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p16471783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 50996865 51031552 3307 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (842447, 1), (17784913072013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p842447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p17784913072013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 50996865 51031552 3319 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (109805825752790784737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p109805825752790784737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 50996865 51031552 3323 := by
  apply close_record _ _ _ [(3, 1), (139303, 1), (68743319672893837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p139303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p68743319672893837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 50996865 51031552 3329 := by
  apply close_record _ _ _ [(3, 1), (9610768439226989720449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p9610768439226989720449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3343 : Closed 50996865 51031552 3343 := by
  apply close_record _ _ _ [(3, 2), (117673873, 1), (27453803478709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p117673873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p27453803478709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 50996865 51031552 3347 := by
  apply close_record _ _ _ [(3, 1), (157, 1), (252001, 1), (245550449322319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p252001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p245550449322319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 50996865 51031552 3373 := by
  apply close_record _ _ _ [(3, 2), (3288846871132851667087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3288846871132851667087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3389 : Closed 50996865 51031552 3389 := by
  apply close_record _ _ _ [(3, 1), (1601, 1), (6221350068999036029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C1.p6221350068999036029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2789
end Zelinsky.Eight
