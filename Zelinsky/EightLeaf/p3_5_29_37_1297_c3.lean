import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1297.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p130621 : Nat.Prime 130621 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p24941953 : Nat.Prime 24941953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 3), (7, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44396676341 : Nat.Prime 44396676341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (89, 1), (24941953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p24941953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p345466559 : Nat.Prime 345466559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (43, 1), (151, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p174855253 : Nat.Prime 174855253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (19, 1), (31, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5945078603 : Nat.Prime 5945078603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (174855253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p174855253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10141 : Nat.Prime 10141 := by norm_num

theorem p20143 : Nat.Prime 20143 := by norm_num

theorem p14423 : Nat.Prime 14423 := by norm_num

theorem p228733 : Nat.Prime 228733 := by norm_num

theorem p79176385417 : Nat.Prime 79176385417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (14423, 1), (228733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p14423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p228733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p255413 : Nat.Prime 255413 := by norm_num

theorem p222209311 : Nat.Prime 222209311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (255413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p255413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54787 : Nat.Prime 54787 := by norm_num

theorem p433913041 : Nat.Prime 433913041 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 2), (5, 1), (11, 1), (54787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p54787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p320687 : Nat.Prime 320687 := by norm_num

theorem p27953 : Nat.Prime 27953 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p99236369 : Nat.Prime 99236369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (11, 1), (37, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p665749013437681 : Nat.Prime 665749013437681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (27953, 1), (99236369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p27953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p99236369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p175037021 : Nat.Prime 175037021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (107, 1), (263, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p1283129 : Nat.Prime 1283129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2566259 : Nat.Prime 2566259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1283129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p1283129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p313083599 : Nat.Prime 313083599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (61, 1), (2566259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2566259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216355218506042549893 : Nat.Prime 216355218506042549893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (175037021, 1), (313083599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p175037021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p313083599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p721043 : Nat.Prime 721043 := by norm_num

theorem p1442087 : Nat.Prime 1442087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (721043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p721043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11536697 : Nat.Prime 11536697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1442087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p1442087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p478853 : Nat.Prime 478853 := by norm_num

theorem p16968634909 : Nat.Prime 16968634909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2953, 1), (478853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p478853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19967723943773068447 : Nat.Prime 19967723943773068447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (11536697, 1), (16968634909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p11536697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p16968634909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p448952321 : Nat.Prime 448952321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (5, 1), (17, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p180478833043 : Nat.Prime 180478833043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (448952321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p448952321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47646411923353 : Nat.Prime 47646411923353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (180478833043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p180478833043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p21787 : Nat.Prime 21787 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p111829 : Nat.Prime 111829 := by norm_num

theorem p2683897 : Nat.Prime 2683897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (111829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p111829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48310147 : Nat.Prime 48310147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2683897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2683897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44997906701387 : Nat.Prime 44997906701387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (41, 1), (307, 1), (48310147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p48310147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p798251 : Nat.Prime 798251 := by norm_num

theorem p1596503 : Nat.Prime 1596503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (798251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p798251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2479453 : Nat.Prime 2479453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (367, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11420360519 : Nat.Prime 11420360519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (47, 1), (2479453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2479453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22840721039 : Nat.Prime 22840721039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11420360519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p11420360519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12790803781841 : Nat.Prime 12790803781841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (22840721039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p22840721039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204359 : Nat.Prime 204359 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p5825107 : Nat.Prime 5825107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (83, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23300429 : Nat.Prime 23300429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5825107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p5825107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p235147929469 : Nat.Prime 235147929469 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (29, 2), (23300429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p23300429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12109758121025553493 : Nat.Prime 12109758121025553493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (204359, 1), (235147929469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p204359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p235147929469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65557 : Nat.Prime 65557 := by norm_num

theorem p287557 : Nat.Prime 287557 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p5471771 : Nat.Prime 5471771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (97, 1), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p5641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188813526413641 : Nat.Prime 188813526413641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (287557, 1), (5471771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p287557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p5471771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p460589 : Nat.Prime 460589 := by norm_num

theorem p327018191 : Nat.Prime 327018191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (71, 1), (460589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p460589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p7678599917 : Nat.Prime 7678599917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (83, 1), (229, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p236037934301388473819 : Nat.Prime 236037934301388473819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (327018191, 1), (7678599917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p327018191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p7678599917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p76667 : Nat.Prime 76667 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p4338539 : Nat.Prime 4338539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (157, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8677079 : Nat.Prime 8677079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4338539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p4338539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1822186591 : Nat.Prime 1822186591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (8677079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p8677079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51021224549 : Nat.Prime 51021224549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1822186591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p1822186591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p17257 : Nat.Prime 17257 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p243461 : Nat.Prime 243461 := by norm_num

theorem p24833023 : Nat.Prime 24833023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (243461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p243461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19022095619 : Nat.Prime 19022095619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (383, 1), (24833023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p24833023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p656528608194167 : Nat.Prime 656528608194167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17257, 1), (19022095619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p17257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p19022095619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p70877 : Nat.Prime 70877 := by norm_num

theorem p4812573738889333 : Nat.Prime 4812573738889333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (13, 1), (113, 1), (331, 1), (431, 1), (70877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p70877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p187011493 : Nat.Prime 187011493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (157, 1), (5839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p5839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8602528679 : Nat.Prime 8602528679 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (23, 1), (187011493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p187011493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p5466983 : Nat.Prime 5466983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (317, 1), (8623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p8623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1180868329 : Nat.Prime 1180868329 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 3), (5466983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p5466983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28340839897 : Nat.Prime 28340839897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1180868329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p1180868329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p168559 : Nat.Prime 168559 := by norm_num

theorem p652063 : Nat.Prime 652063 := by norm_num

theorem p2637866093209 : Nat.Prime 2637866093209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (168559, 1), (652063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p168559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p652063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34102332853005953 : Nat.Prime 34102332853005953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (101, 1), (2637866093209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2637866093209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p96137 : Nat.Prime 96137 := by norm_num

theorem p11151893 : Nat.Prime 11151893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (96137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p96137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35504349213052651 : Nat.Prime 35504349213052651 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (907, 1), (3343, 1), (11151893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p11151893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p992141 : Nat.Prime 992141 := by norm_num

theorem p5952847 : Nat.Prime 5952847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (992141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p992141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35717083 : Nat.Prime 35717083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5952847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p5952847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p16729837429 : Nat.Prime 16729837429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (23, 1), (281, 1), (12689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p12689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35617 : Nat.Prime 35617 := by norm_num

theorem p1282213 : Nat.Prime 1282213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (35617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p35617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43595243 : Nat.Prime 43595243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1282213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p1282213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p313351 : Nat.Prime 313351 := by norm_num

theorem p732614639 : Nat.Prime 732614639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (167, 1), (313351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p313351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1465229279 : Nat.Prime 1465229279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (732614639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p732614639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5814029779073 : Nat.Prime 5814029779073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (31, 1), (1465229279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p1465229279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p9116287 : Nat.Prime 9116287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (317, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p4793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p13877625917 : Nat.Prime 13877625917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (11, 1), (19, 1), (1013, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p253024841476020359 : Nat.Prime 253024841476020359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (9116287, 1), (13877625917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p9116287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p13877625917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p18481 : Nat.Prime 18481 := by norm_num

theorem p23833 : Nat.Prime 23833 := by norm_num

theorem p681011 : Nat.Prime 681011 := by norm_num

theorem p175127474408771 : Nat.Prime 175127474408771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (83, 1), (23833, 1), (681011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p23833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p681011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14557 : Nat.Prime 14557 := by norm_num

theorem p162907 : Nat.Prime 162907 := by norm_num

theorem p907301 : Nat.Prime 907301 := by norm_num

theorem p143353559 : Nat.Prime 143353559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (79, 1), (907301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p907301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p286707119 : Nat.Prime 286707119 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (143353559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p143353559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17748506721274541 : Nat.Prime 17748506721274541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (162907, 1), (286707119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p162907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p286707119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1297.C3
namespace Lp3_5_29_37_1297
theorem r2063 : Closed 20875215 20901888 2063 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (53, 1), (61, 1), (130621, 1), (44396676341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p130621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p44396676341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 20875215 20901888 2069 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (345466559, 1), (5945078603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p345466559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p5945078603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 20875215 20901888 2083 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (10141, 1), (20143, 1), (79176385417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p10141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p20143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p79176385417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 20875215 20901888 2087 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (199, 1), (222209311, 1), (433913041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p222209311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p433913041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 20875215 20901888 2099 := by
  apply close_record _ _ _ [(3, 2), (320687, 1), (665749013437681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p320687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p665749013437681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 20875215 20901888 2113 := by
  apply close_record _ _ _ [(3, 2), (216355218506042549893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p216355218506042549893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2129 : Closed 20875215 20901888 2129 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19967723943773068447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p19967723943773068447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 20875215 20901888 2137 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (5407, 1), (47646411923353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p47646411923353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 20875215 20901888 2143 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (21787, 1), (44997906701387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p21787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p44997906701387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 20875215 20901888 2153 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1596503, 1), (12790803781841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p1596503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p12790803781841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 20875215 20901888 2179 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12109758121025553493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p12109758121025553493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 20875215 20901888 2203 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (65557, 1), (188813526413641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p65557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p188813526413641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 20875215 20901888 2207 := by
  apply close_record _ _ _ [(3, 2), (236037934301388473819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p236037934301388473819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2213 : Closed 20875215 20901888 2213 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (359, 1), (76667, 1), (51021224549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p76667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p51021224549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 20875215 20901888 2237 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (857, 1), (656528608194167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p656528608194167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 20875215 20901888 2239 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (353, 1), (4812573738889333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p4812573738889333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 20875215 20901888 2243 := by
  apply close_record _ _ _ [(3, 2), (8602528679, 1), (28340839897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p8602528679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p28340839897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 20875215 20901888 2267 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (109, 1), (34102332853005953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p34102332853005953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 20875215 20901888 2269 := by
  apply close_record _ _ _ [(3, 2), (7027, 1), (35504349213052651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p35504349213052651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 20875215 20901888 2273 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (35717083, 1), (16729837429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p35717083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p16729837429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 20875215 20901888 2287 := by
  apply close_record _ _ _ [(3, 2), (43595243, 1), (5814029779073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p43595243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p5814029779073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 20875215 20901888 2293 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 1), (253024841476020359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p253024841476020359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 20875215 20901888 2297 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (18481, 1), (175127474408771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p18481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p175127474408771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 20875215 20901888 2309 := by
  apply close_record _ _ _ [(3, 2), (14557, 1), (17748506721274541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p14557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C3.p17748506721274541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1297
end Zelinsky.Eight
