import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1049.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p247991 : Nat.Prime 247991 := by norm_num

theorem p414144971 : Nat.Prime 414144971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (167, 1), (247991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p247991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p22787 : Nat.Prime 22787 := by norm_num

theorem p41280641536913 : Nat.Prime 41280641536913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (797, 1), (7477, 1), (22787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p7477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p22787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p24439 : Nat.Prime 24439 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p671242069 : Nat.Prime 671242069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (271, 1), (9829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p9829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98922259372519891037 : Nat.Prime 98922259372519891037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (8329, 1), (24439, 1), (671242069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p8329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p24439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p671242069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p114997 : Nat.Prime 114997 := by norm_num

theorem p217223 : Nat.Prime 217223 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p736029121 : Nat.Prime 736029121 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (5, 1), (167, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p4591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p2503751 : Nat.Prime 2503751 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 4), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2118751 : Nat.Prime 2118751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 5), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6313877981 : Nat.Prime 6313877981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (149, 1), (2118751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2118751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p547061 : Nat.Prime 547061 := by norm_num

theorem p1094123 : Nat.Prime 1094123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (547061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p547061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p207629 : Nat.Prime 207629 := by norm_num

theorem p649802362529 : Nat.Prime 649802362529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (17, 1), (523, 1), (207629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p207629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p180239 : Nat.Prime 180239 := by norm_num

theorem p605123 : Nat.Prime 605123 := by norm_num

theorem p26625413 : Nat.Prime 26625413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (605123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p605123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2130033041 : Nat.Prime 2130033041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (26625413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p26625413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78807005068619084329 : Nat.Prime 78807005068619084329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (2851, 1), (180239, 1), (2130033041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p180239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2130033041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p9652397 : Nat.Prime 9652397 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (13, 1), (17, 1), (61, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p693645082369634723 : Nat.Prime 693645082369634723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (61, 1), (1867, 1), (8527, 1), (9652397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p8527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p9652397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1387290164739269447 : Nat.Prime 1387290164739269447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (693645082369634723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p693645082369634723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p2955851 : Nat.Prime 2955851 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (31, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p1907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11681 : Nat.Prime 11681 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p1661741 : Nat.Prime 1661741 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (5, 1), (19, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p4373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114950737589563 : Nat.Prime 114950737589563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (47, 1), (11681, 1), (1661741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p11681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p1661741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p38371 : Nat.Prime 38371 := by norm_num

theorem p7750943 : Nat.Prime 7750943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (38371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p38371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p738373 : Nat.Prime 738373 := by norm_num

theorem p4756598867 : Nat.Prime 4756598867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3221, 1), (738373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p738373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123671570543 : Nat.Prime 123671570543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (4756598867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p4756598867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17357808991738818263293 : Nat.Prime 17357808991738818263293 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (503, 1), (7750943, 1), (123671570543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p7750943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p123671570543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p142591 : Nat.Prime 142591 := by norm_num

theorem p5703641 : Nat.Prime 5703641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (142591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p142591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547549537 : Nat.Prime 547549537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (5703641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p5703641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p42299 : Nat.Prime 42299 := by norm_num

theorem p37732315363 : Nat.Prime 37732315363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (317, 1), (42299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p42299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p87887 : Nat.Prime 87887 := by norm_num

theorem p894503 : Nat.Prime 894503 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p37189 : Nat.Prime 37189 := by norm_num

theorem p111343867 : Nat.Prime 111343867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (499, 1), (37189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p37189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p563119 : Nat.Prime 563119 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1130416321 : Nat.Prime 1130416321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (11, 1), (167, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8981846195621957891 : Nat.Prime 8981846195621957891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (83, 1), (563119, 1), (1130416321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p563119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p1130416321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10271 : Nat.Prime 10271 := by norm_num

theorem p10368697753 : Nat.Prime 10368697753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (2003, 1), (10271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p10271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p947873 : Nat.Prime 947873 := by norm_num

theorem p1304273249 : Nat.Prime 1304273249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (947873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p947873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1682512491211 : Nat.Prime 1682512491211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (1304273249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p1304273249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p119299 : Nat.Prime 119299 := by norm_num

theorem p729689 : Nat.Prime 729689 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p15359191 : Nat.Prime 15359191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (61, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25561 : Nat.Prime 25561 := by norm_num

theorem p462871 : Nat.Prime 462871 := by norm_num

theorem p477821 : Nat.Prime 477821 := by norm_num

theorem p886835777 : Nat.Prime 886835777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (29, 1), (477821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p477821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1028269829361711748127 : Nat.Prime 1028269829361711748127 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 2), (25561, 1), (462871, 1), (886835777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p25561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p462871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p886835777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11311 : Nat.Prime 11311 := by norm_num

theorem p4139827 : Nat.Prime 4139827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (11311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p11311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1123997191 : Nat.Prime 1123997191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (151, 1), (281, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p726102185387 : Nat.Prime 726102185387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (1123997191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p1123997191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p739393 : Nat.Prime 739393 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p517073 : Nat.Prime 517073 := by norm_num

theorem p410555963 : Nat.Prime 410555963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (397, 1), (517073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p517073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1363045797161 : Nat.Prime 1363045797161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (83, 1), (410555963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p410555963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167449 : Nat.Prime 167449 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p189199193 : Nat.Prime 189199193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 2), (13, 1), (137, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p554541557 : Nat.Prime 554541557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (359, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p4339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p188473 : Nat.Prime 188473 := by norm_num

theorem p70753 : Nat.Prime 70753 := by norm_num

theorem p291271 : Nat.Prime 291271 := by norm_num

theorem p18052868227189 : Nat.Prime 18052868227189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (70753, 1), (291271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p70753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p291271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1287553 : Nat.Prime 1287553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (7, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12875531 : Nat.Prime 12875531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1287553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p1287553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p441641171 : Nat.Prime 441641171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (1213, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p1583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p370978583641 : Nat.Prime 370978583641 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (441641171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p441641171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p460013443714841 : Nat.Prime 460013443714841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (370978583641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p370978583641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p423413 : Nat.Prime 423413 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1769111 : Nat.Prime 1769111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (127, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5928823783185661026397 : Nat.Prime 5928823783185661026397 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (13, 1), (31, 1), (83, 1), (313, 1), (423413, 1), (1769111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p423413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p1769111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63727 : Nat.Prime 63727 := by norm_num

theorem p19373009 : Nat.Prime 19373009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (63727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p63727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p21621967 : Nat.Prime 21621967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (103, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153170143959803 : Nat.Prime 153170143959803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (757, 1), (4679, 1), (21621967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p21621967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p306340287919607 : Nat.Prime 306340287919607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (153170143959803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p153170143959803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p2883550793 : Nat.Prime 2883550793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (443, 1), (5939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p5939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79793617543897 : Nat.Prime 79793617543897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1153, 1), (2883550793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2883550793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16756659684218371 : Nat.Prime 16756659684218371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (79793617543897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p79793617543897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12869114637479708929 : Nat.Prime 12869114637479708929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (16756659684218371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p16756659684218371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15541 : Nat.Prime 15541 := by norm_num

theorem p30839 : Nat.Prime 30839 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p12893 : Nat.Prime 12893 := by norm_num

theorem p157990823 : Nat.Prime 157990823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (557, 1), (12893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p12893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1049.C0
namespace Lp3_5_23_53_1049
theorem r11807 : Closed 19180965 19182592 11807 := by
  apply close_record _ _ _ [(3, 1), (414144971, 1), (41280641536913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p414144971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p41280641536913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11813 : Closed 19180965 19182592 11813 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (98922259372519891037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p98922259372519891037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11827 : Closed 19180965 19182592 11827 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (114997, 1), (217223, 1), (736029121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p114997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p217223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p736029121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11833 : Closed 19180965 19182592 11833 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (2851, 1), (2503751, 1), (6313877981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2503751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p6313877981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11839 : Closed 19180965 19182592 11839 := by
  apply close_record _ _ _ [(3, 2), (8059, 1), (1094123, 1), (649802362529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p8059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p1094123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p649802362529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11863 : Closed 19180965 19182592 11863 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (78807005068619084329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p78807005068619084329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11867 : Closed 19180965 19182592 11867 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (211, 1), (1387290164739269447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p1387290164739269447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11887 : Closed 19180965 19182592 11887 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2955851, 1), (114950737589563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p2955851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p114950737589563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11897 : Closed 19180965 19182592 11897 := by
  apply close_record _ _ _ [(3, 1), (17357808991738818263293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p17357808991738818263293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11903 : Closed 19180965 19182592 11903 := by
  apply close_record _ _ _ [(3, 1), (29, 2), (547549537, 1), (37732315363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p547549537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p37732315363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11909 : Closed 19180965 19182592 11909 := by
  apply close_record _ _ _ [(3, 1), (1987, 1), (87887, 1), (894503, 1), (111343867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p87887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p894503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p111343867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11923 : Closed 19180965 19182592 11923 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (8981846195621957891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p8981846195621957891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11927 : Closed 19180965 19182592 11927 := by
  apply close_record _ _ _ [(3, 1), (10368697753, 1), (1682512491211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p10368697753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p1682512491211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11933 : Closed 19180965 19182592 11933 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (353, 1), (119299, 1), (729689, 1), (15359191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p119299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p729689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p15359191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11939 : Closed 19180965 19182592 11939 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1028269829361711748127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p1028269829361711748127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11953 : Closed 19180965 19182592 11953 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (67, 1), (4139827, 1), (726102185387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p4139827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p726102185387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11959 : Closed 19180965 19182592 11959 := by
  apply close_record _ _ _ [(3, 2), (5801, 1), (739393, 1), (1363045797161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p5801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p739393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p1363045797161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11969 : Closed 19180965 19182592 11969 := by
  apply close_record _ _ _ [(3, 1), (167449, 1), (189199193, 1), (554541557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p167449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p189199193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p554541557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11987 : Closed 19180965 19182592 11987 := by
  apply close_record _ _ _ [(3, 1), (5179, 1), (188473, 1), (18052868227189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p188473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p18052868227189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12037 : Closed 19180965 19182592 12037 := by
  apply close_record _ _ _ [(3, 2), (12875531, 1), (460013443714841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p12875531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p460013443714841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12043 : Closed 19180965 19182592 12043 := by
  apply close_record _ _ _ [(3, 2), (5928823783185661026397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p5928823783185661026397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12049 : Closed 19180965 19182592 12049 := by
  apply close_record _ _ _ [(3, 2), (19373009, 1), (306340287919607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p19373009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p306340287919607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12073 : Closed 19180965 19182592 12073 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (12869114637479708929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p12869114637479708929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12097 : Closed 19180965 19182592 12097 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (397, 1), (15541, 1), (30839, 1), (157990823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p15541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p30839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C0.p157990823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1049
end Zelinsky.Eight
