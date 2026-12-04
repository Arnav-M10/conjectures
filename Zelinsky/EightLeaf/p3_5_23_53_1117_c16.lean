import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1117.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p104149 : Nat.Prime 104149 := by norm_num

theorem p24162569 : Nat.Prime 24162569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (104149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p104149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123580643116381001 : Nat.Prime 123580643116381001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (11, 2), (43, 1), (983, 1), (24162569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p24162569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p334699471 : Nat.Prime 334699471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (97, 1), (5477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p5477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p25033 : Nat.Prime 25033 := by norm_num

theorem p19090766593 : Nat.Prime 19090766593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (331, 1), (25033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p25033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p9199 : Nat.Prime 9199 := by norm_num

theorem p735128887 : Nat.Prime 735128887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (701, 1), (9199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p9199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p2122103 : Nat.Prime 2122103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (491, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66086531627 : Nat.Prime 66086531627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (677, 1), (2122103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2122103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p388656947525174473193 : Nat.Prime 388656947525174473193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (735128887, 1), (66086531627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p735128887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p66086531627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p627329 : Nat.Prime 627329 := by norm_num

theorem p89303 : Nat.Prime 89303 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1440239 : Nat.Prime 1440239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (151, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69131473 : Nat.Prime 69131473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (1440239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p1440239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10556937965975491 : Nat.Prime 10556937965975491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (89303, 1), (69131473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p89303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p69131473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35527 : Nat.Prime 35527 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p576787 : Nat.Prime 576787 := by norm_num

theorem p921315717989 : Nat.Prime 921315717989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (3877, 1), (576787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p576787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2356674012935654617 : Nat.Prime 2356674012935654617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (35527, 1), (921315717989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p35527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p921315717989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p7622257 : Nat.Prime 7622257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (9341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p9341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1158203 : Nat.Prime 1158203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (29, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138984361 : Nat.Prime 138984361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (1158203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p1158203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p871187608963363 : Nat.Prime 871187608963363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (719, 1), (1453, 1), (138984361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p138984361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p81613728769 : Nat.Prime 81613728769 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 10), (3, 1), (11, 1), (13, 2), (31, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6660404548912815405577 : Nat.Prime 6660404548912815405577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (7109, 1), (10177, 1), (81613728769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p10177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p81613728769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13043 : Nat.Prime 13043 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p18041 : Nat.Prime 18041 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p28669 : Nat.Prime 28669 := by norm_num

theorem p17832119 : Nat.Prime 17832119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (311, 1), (28669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p28669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p514918831902478789 : Nat.Prime 514918831902478789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (1607, 1), (18041, 1), (17832119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p18041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p17832119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p21092977 : Nat.Prime 21092977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (29, 1), (5051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p5051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p1232826593 : Nat.Prime 1232826593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (61, 1), (127, 1), (4973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p4973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p416659 : Nat.Prime 416659 := by norm_num

theorem p114689 : Nat.Prime 114689 := by norm_num

theorem p981221 : Nat.Prime 981221 := by norm_num

theorem p77649326135611 : Nat.Prime 77649326135611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (114689, 1), (981221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p114689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p981221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16151059836207089 : Nat.Prime 16151059836207089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (77649326135611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p77649326135611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62311 : Nat.Prime 62311 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1118783 : Nat.Prime 1118783 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (157, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p3341963327 : Nat.Prime 3341963327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (71, 1), (109, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p13757 : Nat.Prime 13757 := by norm_num

theorem p680751389 : Nat.Prime 680751389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (139, 1), (13757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p13757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85231969 : Nat.Prime 85231969 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (229, 1), (3877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1875103319 : Nat.Prime 1875103319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (85231969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p85231969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3750206639 : Nat.Prime 3750206639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1875103319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p1875103319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p508811 : Nat.Prime 508811 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p1117273 : Nat.Prime 1117273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p930689 : Nat.Prime 930689 := by norm_num

theorem p11951908139 : Nat.Prime 11951908139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6421, 1), (930689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p6421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p930689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13781 : Nat.Prime 13781 := by norm_num

theorem p319169 : Nat.Prime 319169 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p14923 : Nat.Prime 14923 := by norm_num

theorem p15149381911 : Nat.Prime 15149381911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (19, 1), (137, 1), (14923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p14923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90896291467 : Nat.Prime 90896291467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15149381911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p15149381911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193463 : Nat.Prime 193463 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p32463239 : Nat.Prime 32463239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (347, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p270593 : Nat.Prime 270593 := by norm_num

theorem p1082913187 : Nat.Prime 1082913187 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1), (270593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p270593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p30853 : Nat.Prime 30853 := by norm_num

theorem p54631 : Nat.Prime 54631 := by norm_num

theorem p613533008453 : Nat.Prime 613533008453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (13, 1), (30853, 1), (54631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p30853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p54631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6494860427483459 : Nat.Prime 6494860427483459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (79, 1), (613533008453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p613533008453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p788383 : Nat.Prime 788383 := by norm_num

theorem p330431 : Nat.Prime 330431 := by norm_num

theorem p75697116067 : Nat.Prime 75697116067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (89, 1), (330431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p330431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p689916053 : Nat.Prime 689916053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53, 1), (101, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p4603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1379832107 : Nat.Prime 1379832107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (689916053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p689916053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p175897 : Nat.Prime 175897 := by norm_num

theorem p262790119 : Nat.Prime 262790119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (175897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p175897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4958323965293 : Nat.Prime 4958323965293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (89, 1), (262790119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p262790119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20507 : Nat.Prime 20507 := by norm_num

theorem p264787 : Nat.Prime 264787 := by norm_num

theorem p419422609 : Nat.Prime 419422609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (11, 1), (264787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p264787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167611 : Nat.Prime 167611 := by norm_num

theorem p22124653 : Nat.Prime 22124653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (167611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p167611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p796487509 : Nat.Prime 796487509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (22124653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p22124653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43669 : Nat.Prime 43669 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p11274097 : Nat.Prime 11274097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (349, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5027277689659 : Nat.Prime 5027277689659 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (3539, 1), (11274097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p11274097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1146219313242253 : Nat.Prime 1146219313242253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (5027277689659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p5027277689659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p23180189 : Nat.Prime 23180189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (131, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p261940937 : Nat.Prime 261940937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (313, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p297487893796523 : Nat.Prime 297487893796523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (13, 1), (19, 2), (261940937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p261940937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p31847 : Nat.Prime 31847 := by norm_num

theorem p2675149 : Nat.Prime 2675149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p31847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p242228839 : Nat.Prime 242228839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (4729, 1), (8537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p8537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6902611998000436950289 : Nat.Prime 6902611998000436950289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 3), (647, 1), (2675149, 1), (242228839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2675149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p242228839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p296921 : Nat.Prime 296921 := by norm_num

theorem p10689157 : Nat.Prime 10689157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (296921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p296921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64134943 : Nat.Prime 64134943 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (10689157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p10689157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15493 : Nat.Prime 15493 := by norm_num

theorem p23893 : Nat.Prime 23893 := by norm_num

theorem p3701742491 : Nat.Prime 3701742491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (15493, 1), (23893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p15493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p23893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p40771 : Nat.Prime 40771 := by norm_num

theorem p54547 : Nat.Prime 54547 := by norm_num

theorem p195706344857 : Nat.Prime 195706344857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (40771, 1), (54547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p40771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p54547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4494200503296149 : Nat.Prime 4494200503296149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5741, 1), (195706344857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p195706344857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1117.C16
namespace Lp3_5_23_53_1117
theorem r11927 : Closed 20424345 20427264 11927 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (233, 1), (123580643116381001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p123580643116381001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11933 : Closed 20424345 20427264 11933 := by
  apply close_record _ _ _ [(3, 2), (1033, 1), (334699471, 1), (19090766593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p334699471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p19090766593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11939 : Closed 20424345 20427264 11939 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (388656947525174473193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p388656947525174473193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11953 : Closed 20424345 20427264 11953 := by
  apply close_record _ _ _ [(3, 2), (627329, 1), (10556937965975491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p627329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p10556937965975491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11959 : Closed 20424345 20427264 11959 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (97, 1), (2356674012935654617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2356674012935654617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11969 : Closed 20424345 20427264 11969 := by
  apply close_record _ _ _ [(3, 2), (7622257, 1), (871187608963363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p7622257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p871187608963363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11987 : Closed 20424345 20427264 11987 := by
  apply close_record _ _ _ [(3, 2), (6660404548912815405577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p6660404548912815405577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12037 : Closed 20424345 20427264 12037 := by
  apply close_record _ _ _ [(3, 2), (13043, 1), (514918831902478789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p13043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p514918831902478789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12043 : Closed 20424345 20427264 12043 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (983, 1), (21092977, 1), (1232826593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p21092977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p1232826593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12049 : Closed 20424345 20427264 12049 := by
  apply close_record _ _ _ [(3, 2), (416659, 1), (16151059836207089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p416659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p16151059836207089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12073 : Closed 20424345 20427264 12073 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (62311, 1), (1118783, 1), (3341963327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p62311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p1118783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3341963327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12097 : Closed 20424345 20427264 12097 := by
  apply close_record _ _ _ [(3, 2), (2657, 1), (680751389, 1), (3750206639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p680751389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3750206639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12107 : Closed 20424345 20427264 12107 := by
  apply close_record _ _ _ [(3, 2), (508811, 1), (1117273, 1), (11951908139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p508811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p1117273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p11951908139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12109 : Closed 20424345 20427264 12109 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (13781, 1), (319169, 1), (90896291467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p13781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p319169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p90896291467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12113 : Closed 20424345 20427264 12113 := by
  apply close_record _ _ _ [(3, 2), (193463, 1), (32463239, 1), (1082913187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p193463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p32463239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p1082913187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12119 : Closed 20424345 20427264 12119 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (7541, 1), (6494860427483459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p7541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p6494860427483459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12143 : Closed 20424345 20427264 12143 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6737, 1), (788383, 1), (75697116067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p788383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p75697116067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12149 : Closed 20424345 20427264 12149 := by
  apply close_record _ _ _ [(3, 2), (1379832107, 1), (4958323965293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p1379832107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p4958323965293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12157 : Closed 20424345 20427264 12157 := by
  apply close_record _ _ _ [(3, 2), (20507, 1), (419422609, 1), (796487509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p20507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p419422609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p796487509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12163 : Closed 20424345 20427264 12163 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (43669, 1), (1146219313242253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p43669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p1146219313242253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12197 : Closed 20424345 20427264 12197 := by
  apply close_record _ _ _ [(3, 2), (23180189, 1), (297487893796523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p23180189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p297487893796523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12203 : Closed 20424345 20427264 12203 := by
  apply close_record _ _ _ [(3, 2), (6902611998000436950289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p6902611998000436950289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12227 : Closed 20424345 20427264 12227 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (101, 1), (64134943, 1), (3701742491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p64134943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3701742491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12239 : Closed 20424345 20427264 12239 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (1559, 1), (4494200503296149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C16.p4494200503296149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1117
end Zelinsky.Eight
