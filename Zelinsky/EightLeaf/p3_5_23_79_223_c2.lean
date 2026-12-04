import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_223.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1510189 : Nat.Prime 1510189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (317, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p191227 : Nat.Prime 191227 := by norm_num

theorem p5243444341 : Nat.Prime 5243444341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (457, 1), (191227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p191227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p30803 : Nat.Prime 30803 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p8837677 : Nat.Prime 8837677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (127, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p1933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8558815767998641 : Nat.Prime 8558815767998641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (131, 1), (30803, 1), (8837677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p30803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p8837677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p28674967 : Nat.Prime 28674967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (823, 1), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p5807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172049803 : Nat.Prime 172049803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (28674967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p28674967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152436125459 : Nat.Prime 152436125459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (443, 1), (172049803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p172049803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p363745826420524063 : Nat.Prime 363745826420524063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (499, 1), (797, 1), (152436125459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p152436125459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2337029 : Nat.Prime 2337029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (47, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p14867 : Nat.Prime 14867 := by norm_num

theorem p3853080391 : Nat.Prime 3853080391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (163, 1), (14867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p14867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38530803911 : Nat.Prime 38530803911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (3853080391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3853080391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p63799 : Nat.Prime 63799 := by norm_num

theorem p4593529 : Nat.Prime 4593529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (63799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p63799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p270059 : Nat.Prime 270059 := by norm_num

theorem p2973349591 : Nat.Prime 2973349591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (367, 1), (270059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p270059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p189559 : Nat.Prime 189559 := by norm_num

theorem p2784648823178040517 : Nat.Prime 2784648823178040517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (619, 1), (733, 1), (1187, 1), (2273, 1), (189559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p189559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p81931 : Nat.Prime 81931 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p23201 : Nat.Prime 23201 := by norm_num

theorem p84358837 : Nat.Prime 84358837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1), (23201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p23201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65543 : Nat.Prime 65543 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2906747 : Nat.Prime 2906747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (173, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44154853101091 : Nat.Prime 44154853101091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (127, 1), (443, 1), (2906747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2906747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p358877 : Nat.Prime 358877 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p346337 : Nat.Prime 346337 := by norm_num

theorem p7591707041 : Nat.Prime 7591707041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (137, 1), (346337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p346337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49040802859553227 : Nat.Prime 49040802859553227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (358877, 1), (7591707041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p358877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p7591707041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p13687 : Nat.Prime 13687 := by norm_num

theorem p13933 : Nat.Prime 13933 := by norm_num

theorem p57849817 : Nat.Prime 57849817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (173, 1), (13933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p13933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55425331169531 : Nat.Prime 55425331169531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13687, 1), (57849817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p13687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p57849817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p214259 : Nat.Prime 214259 := by norm_num

theorem p366599 : Nat.Prime 366599 := by norm_num

theorem p2269069639953209 : Nat.Prime 2269069639953209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (157, 1), (214259, 1), (366599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p214259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p366599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p88951 : Nat.Prime 88951 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p44453 : Nat.Prime 44453 := by norm_num

theorem p2574362137 : Nat.Prime 2574362137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (127, 1), (44453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p44453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10297448549 : Nat.Prime 10297448549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2574362137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2574362137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p181873 : Nat.Prime 181873 := by norm_num

theorem p1091239 : Nat.Prime 1091239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (181873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p181873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p7030841 : Nat.Prime 7030841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (137, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12149 : Nat.Prime 12149 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p99149 : Nat.Prime 99149 := by norm_num

theorem p19036609 : Nat.Prime 19036609 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (99149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p99149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263868493302773 : Nat.Prime 263868493302773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (271, 1), (673, 1), (19036609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p19036609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p592019 : Nat.Prime 592019 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p4439857 : Nat.Prime 4439857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p5441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p462123530201369363 : Nat.Prime 462123530201369363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (5171, 1), (592019, 1), (4439857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p592019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p4439857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p32321 : Nat.Prime 32321 := by norm_num

theorem p571653275190133 : Nat.Prime 571653275190133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 2), (43, 1), (53, 1), (769, 1), (32321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p32321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p23873 : Nat.Prime 23873 := by norm_num

theorem p208172561 : Nat.Prime 208172561 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (5, 1), (109, 1), (23873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p23873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1249035367 : Nat.Prime 1249035367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (208172561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p208172561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22482636607 : Nat.Prime 22482636607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1249035367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p1249035367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89930546429 : Nat.Prime 89930546429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22482636607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p22482636607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4737541185879721 : Nat.Prime 4737541185879721 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (439, 1), (89930546429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p89930546429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67217 : Nat.Prime 67217 := by norm_num

theorem p17476421 : Nat.Prime 17476421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (67217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p67217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34952843 : Nat.Prime 34952843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17476421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p17476421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p419434117 : Nat.Prime 419434117 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (34952843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p34952843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p12713 : Nat.Prime 12713 := by norm_num

theorem p1208650337 : Nat.Prime 1208650337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2971, 1), (12713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p12713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p20107 : Nat.Prime 20107 := by norm_num

theorem p59419 : Nat.Prime 59419 := by norm_num

theorem p86399 : Nat.Prime 86399 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p125707 : Nat.Prime 125707 := by norm_num

theorem p736159 : Nat.Prime 736159 := by norm_num

theorem p35335633 : Nat.Prime 35335633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (736159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p736159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12241 : Nat.Prime 12241 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p9276853093 : Nat.Prime 9276853093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (53, 1), (181, 1), (6199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p6199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128774725178742343 : Nat.Prime 128774725178742343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 1), (12241, 1), (9276853093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p12241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p9276853093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121267 : Nat.Prime 121267 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p15139 : Nat.Prime 15139 := by norm_num

theorem p32366856935393 : Nat.Prime 32366856935393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (911, 1), (10477, 1), (15139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p10477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p15139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p235350403 : Nat.Prime 235350403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1), (109, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1361266730953 : Nat.Prime 1361266730953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (241, 1), (235350403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p235350403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p130399 : Nat.Prime 130399 := by norm_num

theorem p28687781 : Nat.Prime 28687781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (130399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p130399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p23629 : Nat.Prime 23629 := by norm_num

theorem p108268079 : Nat.Prime 108268079 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (29, 1), (79, 1), (23629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p23629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20354398853 : Nat.Prime 20354398853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (108268079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p108268079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_223.C2
namespace Lp3_5_23_79_223
theorem r769 : Closed 6077865 6095232 769 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (1510189, 1), (5243444341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p1510189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p5243444341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 6077865 6095232 773 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (8558815767998641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p8558815767998641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 6077865 6095232 787 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (363745826420524063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p363745826420524063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 6077865 6095232 797 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2337029, 1), (38530803911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2337029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p38530803911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 6077865 6095232 809 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (4593529, 1), (2973349591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p4593529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2973349591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 6077865 6095232 823 := by
  apply close_record _ _ _ [(3, 2), (2784648823178040517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2784648823178040517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r827 : Closed 6077865 6095232 827 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (9461, 1), (81931, 1), (84358837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p9461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p81931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p84358837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 6077865 6095232 839 := by
  apply close_record _ _ _ [(3, 2), (65543, 1), (44154853101091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p65543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p44154853101091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 6077865 6095232 853 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (49040802859553227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p49040802859553227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 6077865 6095232 857 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (181, 1), (55425331169531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p55425331169531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 6077865 6095232 859 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (191, 1), (2269069639953209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p2269069639953209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 6077865 6095232 863 := by
  apply close_record _ _ _ [(3, 2), (3343, 1), (88951, 1), (10297448549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p88951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p10297448549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 6077865 6095232 877 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (1181, 1), (1091239, 1), (7030841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p1091239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p7030841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 6077865 6095232 883 := by
  apply close_record _ _ _ [(3, 2), (12149, 1), (263868493302773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p12149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p263868493302773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 6077865 6095232 887 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (462123530201369363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p462123530201369363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 6077865 6095232 907 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (97, 1), (571653275190133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p571653275190133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 6077865 6095232 919 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (4737541185879721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p4737541185879721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 6077865 6095232 929 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (419434117, 1), (1208650337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p419434117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p1208650337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 6077865 6095232 937 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (853, 1), (20107, 1), (59419, 1), (86399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p20107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p59419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p86399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 6077865 6095232 947 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (1459, 1), (125707, 1), (35335633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p125707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p35335633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 6077865 6095232 953 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (128774725178742343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p128774725178742343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 6077865 6095232 977 := by
  apply close_record _ _ _ [(3, 2), (121267, 1), (32366856935393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p121267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p32366856935393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 6077865 6095232 983 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (503, 1), (829, 1), (1361266730953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p1361266730953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 6077865 6095232 997 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (28687781, 1), (20354398853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p28687781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C2.p20354398853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_223
end Zelinsky.Eight
