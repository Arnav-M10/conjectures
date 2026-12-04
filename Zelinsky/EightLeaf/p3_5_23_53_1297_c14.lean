import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1297.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p53239 : Nat.Prime 53239 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p12522044621 : Nat.Prime 12522044621 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (5, 1), (17, 1), (19, 1), (43, 1), (61, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3919487469419047978321 : Nat.Prime 3919487469419047978321 := by
  apply prime_of_lucasCheck (a := 59) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (17, 1), (131, 1), (53239, 1), (12522044621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p53239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p12522044621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91807 : Nat.Prime 91807 := by norm_num

theorem p17477 : Nat.Prime 17477 := by norm_num

theorem p2621551 : Nat.Prime 2621551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p17477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p180751 : Nat.Prime 180751 := by norm_num

theorem p16318200281 : Nat.Prime 16318200281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (61, 1), (180751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p180751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p742991 : Nat.Prime 742991 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p28837 : Nat.Prime 28837 := by norm_num

theorem p176424767 : Nat.Prime 176424767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (23, 1), (28837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p28837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11535217237112537 : Nat.Prime 11535217237112537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (742991, 1), (176424767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p742991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p176424767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p22147 : Nat.Prime 22147 := by norm_num

theorem p290480053 : Nat.Prime 290480053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1093, 1), (22147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p22147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10457281909 : Nat.Prime 10457281909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (290480053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p290480053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p62752555009 : Nat.Prime 62752555009 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 19), (3, 3), (11, 1), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3937326949434858193087 : Nat.Prime 3937326949434858193087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (10457281909, 1), (62752555009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p10457281909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p62752555009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p153589087 : Nat.Prime 153589087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (487, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40547518969 : Nat.Prime 40547518969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (153589087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p153589087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p486570227629 : Nat.Prime 486570227629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (40547518969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p40547518969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142078506467669 : Nat.Prime 142078506467669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (486570227629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p486570227629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11117 : Nat.Prime 11117 := by norm_num

theorem p8537857 : Nat.Prime 8537857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (11117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p11117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1314829979 : Nat.Prime 1314829979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (8537857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p8537857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p260970097 : Nat.Prime 260970097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (43, 1), (227, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3014204620351 : Nat.Prime 3014204620351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (11, 1), (260970097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p260970097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p58921 : Nat.Prime 58921 := by norm_num

theorem p29009 : Nat.Prime 29009 := by norm_num

theorem p4699459 : Nat.Prime 4699459 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (29009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p29009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65951 : Nat.Prime 65951 := by norm_num

theorem p17147261 : Nat.Prime 17147261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (65951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p65951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45959 : Nat.Prime 45959 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p16231 : Nat.Prime 16231 := by norm_num

theorem p201556559 : Nat.Prime 201556559 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (887, 1), (16231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p16231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p497461 : Nat.Prime 497461 := by norm_num

theorem p432791071 : Nat.Prime 432791071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (497461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p497461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p55312013 : Nat.Prime 55312013 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (509, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1532593 : Nat.Prime 1532593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (29, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8107416971 : Nat.Prime 8107416971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (23, 2), (1532593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p1532593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72626241226219 : Nat.Prime 72626241226219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1493, 1), (8107416971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p8107416971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p598333 : Nat.Prime 598333 := by norm_num

theorem p15817531189 : Nat.Prime 15817531189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2203, 1), (598333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p598333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75164908210129 : Nat.Prime 75164908210129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (11, 1), (15817531189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p15817531189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p422893 : Nat.Prime 422893 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p122024633 : Nat.Prime 122024633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (347, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p1756361 : Nat.Prime 1756361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54037 : Nat.Prime 54037 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p20249 : Nat.Prime 20249 := by norm_num

theorem p712845797 : Nat.Prime 712845797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (677, 1), (20249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p20249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2311202899949341 : Nat.Prime 2311202899949341 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (54037, 1), (712845797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p54037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p712845797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p26450731 : Nat.Prime 26450731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (277, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41549 : Nat.Prime 41549 := by norm_num

theorem p24015323 : Nat.Prime 24015323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (41549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p41549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1296827443 : Nat.Prime 1296827443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (24015323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p24015323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59654062379 : Nat.Prime 59654062379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1296827443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p1296827443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p54121 : Nat.Prime 54121 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p38351 : Nat.Prime 38351 := by norm_num

theorem p504162247 : Nat.Prime 504162247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (313, 1), (38351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p38351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58013 : Nat.Prime 58013 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p20959 : Nat.Prime 20959 := by norm_num

theorem p12198139 : Nat.Prime 12198139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (20959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p20959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p15629 : Nat.Prime 15629 := by norm_num

theorem p5779104073 : Nat.Prime 5779104073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (31, 1), (71, 1), (15629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p15629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1760797 : Nat.Prime 1760797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31694347 : Nat.Prime 31694347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1760797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p1760797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31771 : Nat.Prime 31771 := by norm_num

theorem p106261 : Nat.Prime 106261 := by norm_num

theorem p74272401083 : Nat.Prime 74272401083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31771, 1), (106261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p31771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p106261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p24683 : Nat.Prime 24683 := by norm_num

theorem p212461 : Nat.Prime 212461 := by norm_num

theorem p11047973 : Nat.Prime 11047973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (212461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p212461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22095947 : Nat.Prime 22095947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11047973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p11047973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p972221669 : Nat.Prime 972221669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (22095947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p22095947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4117949574911869473547 : Nat.Prime 4117949574911869473547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (61, 1), (6089, 1), (24683, 1), (972221669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p24683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p972221669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p34211 : Nat.Prime 34211 := by norm_num

theorem p135319 : Nat.Prime 135319 := by norm_num

theorem p240797 : Nat.Prime 240797 := by norm_num

theorem p17835923593796369 : Nat.Prime 17835923593796369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (34211, 1), (135319, 1), (240797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p34211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p135319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p240797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p18251 : Nat.Prime 18251 := by norm_num

theorem p168269 : Nat.Prime 168269 := by norm_num

theorem p869893 : Nat.Prime 869893 := by norm_num

theorem p1410556665532326577 : Nat.Prime 1410556665532326577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (18251, 1), (168269, 1), (869893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p18251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p168269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p869893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p290869 : Nat.Prime 290869 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p95747 : Nat.Prime 95747 := by norm_num

theorem p5105996017 : Nat.Prime 5105996017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (101, 1), (95747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p95747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122543904409 : Nat.Prime 122543904409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5105996017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p5105996017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p30809 : Nat.Prime 30809 := by norm_num

theorem p58687 : Nat.Prime 58687 := by norm_num

theorem p7277189 : Nat.Prime 7277189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (58687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p58687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2690434990813 : Nat.Prime 2690434990813 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (30809, 1), (7277189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p30809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p7277189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p920128766858047 : Nat.Prime 920128766858047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (2690434990813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2690434990813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27603863005741411 : Nat.Prime 27603863005741411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (920128766858047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p920128766858047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2097893588436347237 : Nat.Prime 2097893588436347237 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (27603863005741411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p27603863005741411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p108172247 : Nat.Prime 108172247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (167, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2596133929 : Nat.Prime 2596133929 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (108172247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p108172247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p5794099 : Nat.Prime 5794099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (349, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57940991 : Nat.Prime 57940991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (5794099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p5794099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4635279281 : Nat.Prime 4635279281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (57940991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p57940991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4211832034128188767151 : Nat.Prime 4211832034128188767151 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (7, 1), (2596133929, 1), (4635279281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2596133929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p4635279281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10861 : Nat.Prime 10861 := by norm_num

theorem p181253 : Nat.Prime 181253 := by norm_num

theorem p182813 : Nat.Prime 182813 := by norm_num

theorem p317077 : Nat.Prime 317077 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p9353527 : Nat.Prime 9353527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (37, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37414109 : Nat.Prime 37414109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9353527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p9353527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p202559986127 : Nat.Prime 202559986127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2707, 1), (37414109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p37414109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3979493487451043 : Nat.Prime 3979493487451043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (47, 1), (202559986127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p202559986127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3876026656777315883 : Nat.Prime 3876026656777315883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (487, 1), (3979493487451043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3979493487451043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1297.C14
namespace Lp3_5_23_53_1297
theorem r7919 : Closed 23715645 23721984 7919 := by
  apply close_record _ _ _ [(3, 2), (3919487469419047978321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3919487469419047978321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7927 : Closed 23715645 23721984 7927 := by
  apply close_record _ _ _ [(3, 2), (91807, 1), (2621551, 1), (16318200281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p91807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2621551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p16318200281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7933 : Closed 23715645 23721984 7933 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (1231, 1), (11535217237112537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p11535217237112537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7937 : Closed 23715645 23721984 7937 := by
  apply close_record _ _ _ [(3, 2), (3937326949434858193087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3937326949434858193087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7949 : Closed 23715645 23721984 7949 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (271, 1), (941, 1), (142078506467669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p142078506467669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7963 : Closed 23715645 23721984 7963 := by
  apply close_record _ _ _ [(3, 2), (1314829979, 1), (3014204620351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p1314829979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3014204620351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7993 : Closed 23715645 23721984 7993 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (58921, 1), (4699459, 1), (17147261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p58921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p4699459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p17147261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8009 : Closed 23715645 23721984 8009 := by
  apply close_record _ _ _ [(3, 2), (45959, 1), (201556559, 1), (432791071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p45959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p201556559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p432791071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8017 : Closed 23715645 23721984 8017 := by
  apply close_record _ _ _ [(3, 2), (55312013, 1), (72626241226219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p55312013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p72626241226219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8039 : Closed 23715645 23721984 8039 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (401, 1), (4621, 1), (75164908210129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p75164908210129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8053 : Closed 23715645 23721984 8053 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (887, 1), (5209, 1), (422893, 1), (122024633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p422893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p122024633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8059 : Closed 23715645 23721984 8059 := by
  apply close_record _ _ _ [(3, 2), (1756361, 1), (2311202899949341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p1756361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2311202899949341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8069 : Closed 23715645 23721984 8069 := by
  apply close_record _ _ _ [(3, 2), (2579, 1), (26450731, 1), (59654062379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p26450731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p59654062379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8087 : Closed 23715645 23721984 8087 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (569, 1), (911, 1), (54121, 1), (504162247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p54121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p504162247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8089 : Closed 23715645 23721984 8089 := by
  apply close_record _ _ _ [(3, 2), (58013, 1), (12198139, 1), (5779104073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p58013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p12198139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p5779104073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8093 : Closed 23715645 23721984 8093 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (47, 1), (31694347, 1), (74272401083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p31694347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p74272401083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8117 : Closed 23715645 23721984 8117 := by
  apply close_record _ _ _ [(3, 2), (4117949574911869473547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p4117949574911869473547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8123 : Closed 23715645 23721984 8123 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (3919, 1), (17835923593796369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p17835923593796369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8147 : Closed 23715645 23721984 8147 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (173, 1), (1410556665532326577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p1410556665532326577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8167 : Closed 23715645 23721984 8167 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (37, 1), (109, 1), (290869, 1), (122543904409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p290869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p122543904409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8179 : Closed 23715645 23721984 8179 := by
  apply close_record _ _ _ [(3, 2), (1993, 1), (2097893588436347237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p2097893588436347237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8209 : Closed 23715645 23721984 8209 := by
  apply close_record _ _ _ [(3, 2), (4211832034128188767151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p4211832034128188767151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8219 : Closed 23715645 23721984 8219 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (10861, 1), (181253, 1), (182813, 1), (317077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p10861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p181253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p182813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p317077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8233 : Closed 23715645 23721984 8233 := by
  apply close_record _ _ _ [(3, 2), (1093, 1), (3876026656777315883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C14.p3876026656777315883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1297
end Zelinsky.Eight
