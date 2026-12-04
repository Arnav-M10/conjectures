import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1759.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p666203 : Nat.Prime 666203 := by norm_num

theorem p59958271 : Nat.Prime 59958271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (666203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p666203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43013 : Nat.Prime 43013 := by norm_num

theorem p215827 : Nat.Prime 215827 := by norm_num

theorem p1448205213157 : Nat.Prime 1448205213157 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (43013, 1), (215827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p43013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p215827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8689231278943 : Nat.Prime 8689231278943 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1448205213157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p1448205213157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p318173 : Nat.Prime 318173 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p655913 : Nat.Prime 655913 := by norm_num

theorem p9182783 : Nat.Prime 9182783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (655913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p655913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p524914951284819321641 : Nat.Prime 524914951284819321641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (499, 1), (9001, 1), (318173, 1), (9182783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p9001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p318173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p9182783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p16979 : Nat.Prime 16979 := by norm_num

theorem p95539 : Nat.Prime 95539 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p315626417 : Nat.Prime 315626417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (461, 1), (6113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p6113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p49919 : Nat.Prime 49919 := by norm_num

theorem p1227108859 : Nat.Prime 1227108859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (241, 1), (49919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p49919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p215449431764636689 : Nat.Prime 215449431764636689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (1237, 1), (2957, 1), (1227108859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p1227108859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p33917129 : Nat.Prime 33917129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (127, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p407005549 : Nat.Prime 407005549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (33917129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p33917129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8145607423880981009 : Nat.Prime 8145607423880981009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (29, 1), (1423, 1), (1783, 1), (407005549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p407005549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p152879 : Nat.Prime 152879 := by norm_num

theorem p1291521793 : Nat.Prime 1291521793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (11, 1), (152879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p152879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p224213349351973 : Nat.Prime 224213349351973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (23, 1), (37, 1), (1291521793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p1291521793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1288329905376436859 : Nat.Prime 1288329905376436859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (17, 1), (224213349351973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p224213349351973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p4278847 : Nat.Prime 4278847 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p4987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4355501 : Nat.Prime 4355501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (31, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p395287 : Nat.Prime 395287 := by norm_num

theorem p30041813 : Nat.Prime 30041813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (395287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p395287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p9434219 : Nat.Prime 9434219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (59, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p4703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1209574549 : Nat.Prime 1209574549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (17, 1), (37, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12095745491 : Nat.Prime 12095745491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1209574549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p1209574549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p14956577 : Nat.Prime 14956577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (71, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p253951 : Nat.Prime 253951 := by norm_num

theorem p74153693 : Nat.Prime 74153693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (253951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p253951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9788287477 : Nat.Prime 9788287477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (74153693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p74153693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p143113 : Nat.Prime 143113 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p18328201 : Nat.Prime 18328201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (11, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1001987462950367 : Nat.Prime 1001987462950367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (143113, 1), (18328201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p143113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p18328201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p16931 : Nat.Prime 16931 := by norm_num

theorem p45544391 : Nat.Prime 45544391 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (269, 1), (16931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p16931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p364355129 : Nat.Prime 364355129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (45544391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p45544391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p57191 : Nat.Prime 57191 := by norm_num

theorem p1045565863 : Nat.Prime 1045565863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (277, 1), (57191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p57191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p578293158465086494387 : Nat.Prime 578293158465086494387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (364355129, 1), (1045565863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p364355129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p1045565863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p24523799 : Nat.Prime 24523799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (683, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p1381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17659 : Nat.Prime 17659 := by norm_num

theorem p185893 : Nat.Prime 185893 := by norm_num

theorem p19696106923 : Nat.Prime 19696106923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17659, 1), (185893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p17659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p185893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p125261 : Nat.Prime 125261 := by norm_num

theorem p49279 : Nat.Prime 49279 := by norm_num

theorem p1182697 : Nat.Prime 1182697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (49279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p49279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p591780592934369171693 : Nat.Prime 591780592934369171693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (67, 1), (307, 1), (1033, 1), (125261, 1), (1182697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p125261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p1182697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p12613 : Nat.Prime 12613 := by norm_num

theorem p17317 : Nat.Prime 17317 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p2096331241 : Nat.Prime 2096331241 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (3677, 1), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p4751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p236467883 : Nat.Prime 236467883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (563, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p10337 : Nat.Prime 10337 := by norm_num

theorem p3966389597 : Nat.Prime 3966389597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (47, 1), (157, 1), (10337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p10337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p134437 : Nat.Prime 134437 := by norm_num

theorem p912187 : Nat.Prime 912187 := by norm_num

theorem p82096831 : Nat.Prime 82096831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (912187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p912187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p375252956750999 : Nat.Prime 375252956750999 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (17, 1), (134437, 1), (82096831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p134437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p82096831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p235441 : Nat.Prime 235441 := by norm_num

theorem p1412647 : Nat.Prime 1412647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (235441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p235441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p65809 : Nat.Prime 65809 := by norm_num

theorem p144593 : Nat.Prime 144593 := by norm_num

theorem p25254192035999 : Nat.Prime 25254192035999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1327, 1), (65809, 1), (144593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p65809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p144593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p345601 : Nat.Prime 345601 := by norm_num

theorem p2240029833229051 : Nat.Prime 2240029833229051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (5107, 1), (8461, 1), (345601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p8461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p345601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136621 : Nat.Prime 136621 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p4380031 : Nat.Prime 4380031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p1187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p1050904513 : Nat.Prime 1050904513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (7, 1), (71, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13009 : Nat.Prime 13009 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p213232211 : Nat.Prime 213232211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (101, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13220397083 : Nat.Prime 13220397083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (213232211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p213232211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25700451929353 : Nat.Prime 25700451929353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (13220397083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p13220397083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3343371791489531771 : Nat.Prime 3343371791489531771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13009, 1), (25700451929353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p13009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p25700451929353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p15493 : Nat.Prime 15493 := by norm_num

theorem p313961 : Nat.Prime 313961 := by norm_num

theorem p46997 : Nat.Prime 46997 := by norm_num

theorem p7989491 : Nat.Prime 7989491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (46997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p46997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15978983 : Nat.Prime 15978983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7989491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p7989491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20067109926653 : Nat.Prime 20067109926653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313961, 1), (15978983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p313961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p15978983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p371057 : Nat.Prime 371057 := by norm_num

theorem p119087 : Nat.Prime 119087 := by norm_num

theorem p12385049 : Nat.Prime 12385049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (119087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p119087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24770099 : Nat.Prime 24770099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12385049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p12385049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p71019989 : Nat.Prime 71019989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (443, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p16447 : Nat.Prime 16447 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p23767 : Nat.Prime 23767 := by norm_num

theorem p71253467 : Nat.Prime 71253467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1499, 1), (23767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p23767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p243069663741547087 : Nat.Prime 243069663741547087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (167, 1), (16447, 1), (71253467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p16447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p71253467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25163 : Nat.Prime 25163 := by norm_num

theorem p45641 : Nat.Prime 45641 := by norm_num

theorem p150473 : Nat.Prime 150473 := by norm_num

theorem p627656438818467089 : Nat.Prime 627656438818467089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (227, 1), (25163, 1), (45641, 1), (150473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p25163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p45641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p150473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38914699206744959519 : Nat.Prime 38914699206744959519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (627656438818467089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p627656438818467089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1759.C0
namespace Lp3_5_23_53_1759
theorem r2129 : Closed 32163315 32178432 2129 := by
  apply close_record _ _ _ [(3, 2), (59958271, 1), (8689231278943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p59958271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p8689231278943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 32163315 32178432 2137 := by
  apply close_record _ _ _ [(3, 2), (524914951284819321641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p524914951284819321641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2143 : Closed 32163315 32178432 2143 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (16979, 1), (95539, 1), (315626417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p16979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p95539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p315626417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 32163315 32178432 2153 := by
  apply close_record _ _ _ [(3, 2), (2473, 1), (215449431764636689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p215449431764636689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 32163315 32178432 2179 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (8145607423880981009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p8145607423880981009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 32163315 32178432 2203 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (1288329905376436859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p1288329905376436859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 32163315 32178432 2207 := by
  apply close_record _ _ _ [(3, 2), (4278847, 1), (4355501, 1), (30041813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p4278847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p4355501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p30041813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 32163315 32178432 2213 := by
  apply close_record _ _ _ [(3, 2), (4933, 1), (9434219, 1), (12095745491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p9434219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p12095745491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 32163315 32178432 2237 := by
  apply close_record _ _ _ [(3, 2), (3929, 1), (14956577, 1), (9788287477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p14956577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p9788287477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 32163315 32178432 2239 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (1567, 1), (1001987462950367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p1001987462950367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 32163315 32178432 2243 := by
  apply close_record _ _ _ [(3, 2), (578293158465086494387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p578293158465086494387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2267 : Closed 32163315 32178432 2267 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (24523799, 1), (19696106923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p24523799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p19696106923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 32163315 32178432 2269 := by
  apply close_record _ _ _ [(3, 2), (591780592934369171693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p591780592934369171693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2273 : Closed 32163315 32178432 2273 := by
  apply close_record _ _ _ [(3, 2), (1297, 1), (12613, 1), (17317, 1), (2096331241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p12613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p17317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2096331241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 32163315 32178432 2287 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (236467883, 1), (3966389597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p236467883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3966389597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 32163315 32178432 2293 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (211, 1), (449, 1), (375252956750999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p375252956750999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 32163315 32178432 2297 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1412647, 1), (25254192035999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p1412647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p25254192035999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 32163315 32178432 2309 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (4637, 1), (2240029833229051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2240029833229051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 32163315 32178432 2339 := by
  apply close_record _ _ _ [(3, 2), (136621, 1), (4380031, 1), (1050904513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p136621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p4380031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p1050904513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 32163315 32178432 2357 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (3343371791489531771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3343371791489531771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 32163315 32178432 2377 := by
  apply close_record _ _ _ [(3, 2), (2089, 1), (15493, 1), (20067109926653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p15493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p20067109926653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 32163315 32178432 2383 := by
  apply close_record _ _ _ [(3, 2), (371057, 1), (24770099, 1), (71019989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p371057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p24770099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p71019989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 32163315 32178432 2389 := by
  apply close_record _ _ _ [(3, 2), (2699, 1), (243069663741547087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p243069663741547087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 32163315 32178432 2399 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (38914699206744959519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1759.C0.p38914699206744959519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1759
end Zelinsky.Eight
