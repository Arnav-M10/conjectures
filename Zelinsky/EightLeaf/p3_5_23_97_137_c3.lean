import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_137.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p16451 : Nat.Prime 16451 := by norm_num

theorem p1184473 : Nat.Prime 1184473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (16451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p16451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19609 : Nat.Prime 19609 := by norm_num

theorem p50969 : Nat.Prime 50969 := by norm_num

theorem p2428666224031 : Nat.Prime 2428666224031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (5, 1), (19609, 1), (50969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p19609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p50969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p87692689363 : Nat.Prime 87692689363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (277, 1), (491, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100633148761540459 : Nat.Prime 100633148761540459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1), (307, 1), (87692689363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p87692689363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p1003279 : Nat.Prime 1003279 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p362511049321 : Nat.Prime 362511049321 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 3), (5, 1), (7, 2), (1451, 1), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p4721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3051618013184179 : Nat.Prime 3051618013184179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (61, 1), (362511049321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p362511049321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p76537 : Nat.Prime 76537 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p23563 : Nat.Prime 23563 := by norm_num

theorem p26881 : Nat.Prime 26881 := by norm_num

theorem p2138348282129 : Nat.Prime 2138348282129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (211, 1), (23563, 1), (26881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p23563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p26881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617131 : Nat.Prime 617131 := by norm_num

theorem p74055721 : Nat.Prime 74055721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (617131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p617131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277789 : Nat.Prime 277789 := by norm_num

theorem p3333469 : Nat.Prime 3333469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (277789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p277789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593357483 : Nat.Prime 593357483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (3333469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3333469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3163789167430337497 : Nat.Prime 3163789167430337497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (74055721, 1), (593357483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p74055721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p593357483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188473 : Nat.Prime 188473 := by norm_num

theorem p141529 : Nat.Prime 141529 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p5148151 : Nat.Prime 5148151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (4903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p4903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17486703909097 : Nat.Prime 17486703909097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (141529, 1), (5148151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p141529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p5148151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19853 : Nat.Prime 19853 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p280995551 : Nat.Prime 280995551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (17, 1), (41, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3045918152005639 : Nat.Prime 3045918152005639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (19853, 1), (280995551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p19853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p280995551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1041137 : Nat.Prime 1041137 := by norm_num

theorem p633011297 : Nat.Prime 633011297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (1041137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p1041137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p398402118060673 : Nat.Prime 398402118060673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (11, 1), (149, 1), (633011297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p633011297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45631 : Nat.Prime 45631 := by norm_num

theorem p74587 : Nat.Prime 74587 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1017941263 : Nat.Prime 1017941263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (521, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p51917539 : Nat.Prime 51917539 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (269, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p1733321 : Nat.Prime 1733321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p207998521 : Nat.Prime 207998521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (1733321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p1733321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3498801909610981357 : Nat.Prime 3498801909610981357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (51917539, 1), (207998521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p51917539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p207998521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p3389053 : Nat.Prime 3389053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (37, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50957800909 : Nat.Prime 50957800909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (179, 1), (3389053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3389053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185959487532399157 : Nat.Prime 185959487532399157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (167, 1), (607, 1), (50957800909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p50957800909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p773497 : Nat.Prime 773497 := by norm_num

theorem p72708719 : Nat.Prime 72708719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (47, 1), (773497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p773497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3579396938697711431 : Nat.Prime 3579396938697711431 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (29, 1), (31, 1), (157, 1), (2683, 1), (72708719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p72708719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1357651 : Nat.Prime 1357651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p24715723 : Nat.Prime 24715723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (293, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47997934067 : Nat.Prime 47997934067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (971, 1), (24715723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p24715723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2687884307753 : Nat.Prime 2687884307753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47997934067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p47997934067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_137.C3
namespace Lp3_5_23_97_137
theorem r1109 : Closed 4584705 4595712 1109 := by
  apply close_record _ _ _ [(3, 2), (1184473, 1), (2428666224031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p1184473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2428666224031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 4584705 4595712 1117 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (100633148761540459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p100633148761540459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 4584705 4595712 1123 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (683, 1), (4337, 1), (4451, 1), (1003279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p1003279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 4584705 4595712 1129 := by
  apply close_record _ _ _ [(3, 2), (977, 1), (3051618013184179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3051618013184179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 4584705 4595712 1153 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (76537, 1), (2138348282129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p76537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2138348282129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 4584705 4595712 1163 := by
  apply close_record _ _ _ [(3, 2), (3163789167430337497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3163789167430337497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1187 : Closed 4584705 4595712 1187 := by
  apply close_record _ _ _ [(3, 2), (188473, 1), (17486703909097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p188473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p17486703909097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 4584705 4595712 1193 := by
  apply close_record _ _ _ [(3, 2), (1093, 1), (3045918152005639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3045918152005639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 4584705 4595712 1213 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (163, 1), (398402118060673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p398402118060673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 4584705 4595712 1217 := by
  apply close_record _ _ _ [(3, 2), (45631, 1), (74587, 1), (1017941263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p45631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p74587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p1017941263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 4584705 4595712 1223 := by
  apply close_record _ _ _ [(3, 2), (3498801909610981357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3498801909610981357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1229 : Closed 4584705 4595712 1229 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (185959487532399157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p185959487532399157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 4584705 4595712 1237 := by
  apply close_record _ _ _ [(3, 2), (3579396938697711431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3579396938697711431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1249 : Closed 4584705 4595712 1249 := by
  apply close_record _ _ _ [(3, 2), (1357651, 1), (2687884307753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p1357651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C3.p2687884307753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_137
end Zelinsky.Eight
