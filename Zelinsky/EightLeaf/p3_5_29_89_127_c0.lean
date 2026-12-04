import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_89_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p11383 : Nat.Prime 11383 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p15671 : Nat.Prime 15671 := by norm_num

theorem p37422349 : Nat.Prime 37422349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1), (15671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p15671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50562807704575567 : Nat.Prime 50562807704575567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (73, 1), (271, 1), (11383, 1), (37422349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p11383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p37422349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p56633 : Nat.Prime 56633 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p230003 : Nat.Prime 230003 := by norm_num

theorem p4600061 : Nat.Prime 4600061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (230003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p230003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p847531 : Nat.Prime 847531 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p569497 : Nat.Prime 569497 := by norm_num

theorem p53532719 : Nat.Prime 53532719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (569497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p569497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p4251433649 : Nat.Prime 4251433649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (11, 1), (599, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p407763504142889 : Nat.Prime 407763504142889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (631, 1), (4251433649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p4251433649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p23539 : Nat.Prime 23539 := by norm_num

theorem p108499 : Nat.Prime 108499 := by norm_num

theorem p895116751 : Nat.Prime 895116751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (11, 1), (108499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p108499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p18757 : Nat.Prime 18757 := by norm_num

theorem p18947 : Nat.Prime 18947 := by norm_num

theorem p75230901415992577 : Nat.Prime 75230901415992577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (19, 1), (89, 1), (163, 1), (18757, 1), (18947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p18757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p18947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p30941 : Nat.Prime 30941 := by norm_num

theorem p151189 : Nat.Prime 151189 := by norm_num

theorem p570708539579 : Nat.Prime 570708539579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (30941, 1), (151189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p30941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p151189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6848502474949 : Nat.Prime 6848502474949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (570708539579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p570708539579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p3152090805833 : Nat.Prime 3152090805833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (383, 1), (3299, 1), (10753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p10753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p6833995457 : Nat.Prime 6833995457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (41, 1), (677, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2706262200973 : Nat.Prime 2706262200973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (6833995457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p6833995457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p27431 : Nat.Prime 27431 := by norm_num

theorem p733084038737 : Nat.Prime 733084038737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (37, 1), (6449, 1), (27431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p27431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p483835465566421 : Nat.Prime 483835465566421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (733084038737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p733084038737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p60943 : Nat.Prime 60943 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p2768401 : Nat.Prime 2768401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 2), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p276840101 : Nat.Prime 276840101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (2768401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2768401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p202799 : Nat.Prime 202799 := by norm_num

theorem p37918951423 : Nat.Prime 37918951423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (2833, 1), (202799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p202799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1378429722128897 : Nat.Prime 1378429722128897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (71, 1), (37918951423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p37918951423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p1594057 : Nat.Prime 1594057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86079079 : Nat.Prime 86079079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1594057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p1594057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65567295265091 : Nat.Prime 65567295265091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 2), (211, 1), (86079079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p86079079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p116993 : Nat.Prime 116993 := by norm_num

theorem p45387883603121 : Nat.Prime 45387883603121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (31, 1), (311, 1), (503, 1), (116993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p116993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218107 : Nat.Prime 218107 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p14535949 : Nat.Prime 14535949 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 2), (59, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9397042565401453 : Nat.Prime 9397042565401453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (218107, 1), (14535949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p218107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p14535949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p75181 : Nat.Prime 75181 := by norm_num

theorem p312553 : Nat.Prime 312553 := by norm_num

theorem p16252757 : Nat.Prime 16252757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (312553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p312553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1755297757 : Nat.Prime 1755297757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (16252757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p16252757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p626201 : Nat.Prime 626201 := by norm_num

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p1635730141 : Nat.Prime 1635730141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (17, 1), (19, 1), (7673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p7673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p102019 : Nat.Prime 102019 := by norm_num

theorem p25504751 : Nat.Prime 25504751 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 3), (102019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p102019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p10410732345743 : Nat.Prime 10410732345743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (179, 1), (263, 1), (919, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p1523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77933 : Nat.Prime 77933 := by norm_num

theorem p82723 : Nat.Prime 82723 := by norm_num

theorem p225089 : Nat.Prime 225089 := by norm_num

theorem p1800713 : Nat.Prime 1800713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (225089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p225089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36014261 : Nat.Prime 36014261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1800713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p1800713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_89_127.C0
namespace Lp3_5_29_89_127
theorem r137 : Closed 4916805 4967424 137 := by
  apply close_record _ _ _ [(3, 2), (50562807704575567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p50562807704575567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139 : Closed 4916805 4967424 139 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (947, 1), (56633, 1), (4600061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p56633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p4600061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4916805 4967424 149 := by
  apply close_record _ _ _ [(3, 2), (1319, 1), (847531, 1), (53532719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p847531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p53532719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4916805 4967424 157 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (407763504142889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p407763504142889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4916805 4967424 163 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (179, 1), (23539, 1), (895116751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p23539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p895116751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4916805 4967424 167 := by
  apply close_record _ _ _ [(3, 2), (75230901415992577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p75230901415992577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r173 : Closed 4916805 4967424 173 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (907, 1), (6848502474949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p6848502474949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4916805 4967424 193 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (523, 1), (3152090805833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3152090805833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4916805 4967424 197 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1249, 1), (2706262200973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2706262200973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4916805 4967424 199 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (483835465566421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p483835465566421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 4916805 4967424 223 := by
  apply close_record _ _ _ [(3, 2), (7963, 1), (60943, 1), (276840101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p7963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p60943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p276840101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 4916805 4967424 227 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1378429722128897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p1378429722128897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4916805 4967424 229 := by
  apply close_record _ _ _ [(3, 2), (2161, 1), (65567295265091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p65567295265091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 4916805 4967424 239 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (179, 1), (45387883603121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p45387883603121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 4916805 4967424 257 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (9397042565401453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p9397042565401453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 4916805 4967424 263 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (109, 1), (75181, 1), (1755297757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p75181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p1755297757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 4916805 4967424 269 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (626201, 1), (1635730141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p626201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p1635730141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 4916805 4967424 277 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (107, 1), (233, 1), (1321, 1), (25504751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p25504751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 4916805 4967424 283 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (293, 1), (10410732345743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p10410732345743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 4916805 4967424 293 := by
  apply close_record _ _ _ [(3, 2), (77933, 1), (82723, 1), (36014261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p77933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p82723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_127.C0.p36014261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_89_127
end Zelinsky.Eight
