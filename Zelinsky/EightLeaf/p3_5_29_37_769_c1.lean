import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_769.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p397897 : Nat.Prime 397897 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p12409 : Nat.Prime 12409 := by norm_num

theorem p2652796021 : Nat.Prime 2652796021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (509, 1), (12409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p12409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74278288589 : Nat.Prime 74278288589 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (2652796021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2652796021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p122971 : Nat.Prime 122971 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p11887 : Nat.Prime 11887 := by norm_num

theorem p301178898211 : Nat.Prime 301178898211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (919, 2), (11887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p11887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24107 : Nat.Prime 24107 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59723 : Nat.Prime 59723 := by norm_num

theorem p18617 : Nat.Prime 18617 := by norm_num

theorem p37369 : Nat.Prime 37369 := by norm_num

theorem p1391397347 : Nat.Prime 1391397347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18617, 1), (37369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p18617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p37369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1828165322607383 : Nat.Prime 1828165322607383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (59723, 1), (1391397347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p59723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p1391397347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13831 : Nat.Prime 13831 := by norm_num

theorem p481207 : Nat.Prime 481207 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p391639 : Nat.Prime 391639 := by norm_num

theorem p415920619 : Nat.Prime 415920619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (391639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p391639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44291047439215304369 : Nat.Prime 44291047439215304369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13831, 1), (481207, 1), (415920619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p13831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p481207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p415920619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p71909 : Nat.Prime 71909 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p37454951 : Nat.Prime 37454951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (13, 1), (29, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3198577905499 : Nat.Prime 3198577905499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (331, 1), (37454951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p37454951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p460013077213055183 : Nat.Prime 460013077213055183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71909, 1), (3198577905499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p71909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3198577905499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p458897 : Nat.Prime 458897 := by norm_num

theorem p11931323 : Nat.Prime 11931323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (458897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p458897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p414207809269 : Nat.Prime 414207809269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (263, 1), (11931323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p11931323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461427499525667 : Nat.Prime 461427499525667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (557, 1), (414207809269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p414207809269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p15050851 : Nat.Prime 15050851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (5281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p5281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p32869 : Nat.Prime 32869 := by norm_num

theorem p132113 : Nat.Prime 132113 := by norm_num

theorem p3031010693507 : Nat.Prime 3031010693507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (349, 1), (32869, 1), (132113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p32869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p132113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p22129 : Nat.Prime 22129 := by norm_num

theorem p12879079 : Nat.Prime 12879079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (97, 1), (22129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p22129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166297 : Nat.Prime 166297 := by norm_num

theorem p13968949 : Nat.Prime 13968949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (166297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p166297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1263121 : Nat.Prime 1263121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p74201 : Nat.Prime 74201 := by norm_num

theorem p1929227 : Nat.Prime 1929227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (74201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p74201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p793043484437 : Nat.Prime 793043484437 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (53, 1), (277, 1), (1929227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p1929227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30493 : Nat.Prime 30493 := by norm_num

theorem p3964091 : Nat.Prime 3964091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (30493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p30493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7928183 : Nat.Prime 7928183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3964091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3964091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p368141 : Nat.Prime 368141 := by norm_num

theorem p517606247 : Nat.Prime 517606247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (37, 1), (368141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p368141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271225673429 : Nat.Prime 271225673429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (517606247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p517606247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p542451346859 : Nat.Prime 542451346859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271225673429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p271225673429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p15391 : Nat.Prime 15391 := by norm_num

theorem p1846921 : Nat.Prime 1846921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (15391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p15391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p8504129 : Nat.Prime 8504129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (89, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p1493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17008259 : Nat.Prime 17008259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8504129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p8504129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34016519 : Nat.Prime 34016519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17008259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p17008259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p125651646575999 : Nat.Prime 125651646575999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1846921, 1), (34016519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p1846921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p34016519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p13445807670460901 : Nat.Prime 13445807670460901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 1), (23, 1), (317, 1), (409, 1), (683, 1), (9431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p9431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p510073 : Nat.Prime 510073 := by norm_num

theorem p11777 : Nat.Prime 11777 := by norm_num

theorem p116191 : Nat.Prime 116191 := by norm_num

theorem p1859057 : Nat.Prime 1859057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (116191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p116191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p218941142891 : Nat.Prime 218941142891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11777, 1), (1859057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p11777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p1859057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p349409 : Nat.Prime 349409 := by norm_num

theorem p25969596110333 : Nat.Prime 25969596110333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (947, 1), (2803, 1), (349409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p349409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2624051 : Nat.Prime 2624051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (13, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45289 : Nat.Prime 45289 := by norm_num

theorem p115259 : Nat.Prime 115259 := by norm_num

theorem p18948472409131 : Nat.Prime 18948472409131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (45289, 1), (115259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p45289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p115259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p50093 : Nat.Prime 50093 := by norm_num

theorem p758441 : Nat.Prime 758441 := by norm_num

theorem p1516883 : Nat.Prime 1516883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (758441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p758441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1486545341 : Nat.Prime 1486545341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (1516883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p1516883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125371 : Nat.Prime 125371 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p15773 : Nat.Prime 15773 := by norm_num

theorem p1287392261 : Nat.Prime 1287392261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (53, 1), (15773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p15773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3370392939299 : Nat.Prime 3370392939299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (1287392261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p1287392261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p9551 : Nat.Prime 9551 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p13931 : Nat.Prime 13931 := by norm_num

theorem p6854053 : Nat.Prime 6854053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (41, 1), (13931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p13931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130926120407 : Nat.Prime 130926120407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9551, 1), (6854053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p9551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p6854053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4603362393510121 : Nat.Prime 4603362393510121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (293, 1), (130926120407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p130926120407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p582457 : Nat.Prime 582457 := by norm_num

theorem p66157416126037 : Nat.Prime 66157416126037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (439, 1), (7187, 1), (582457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p7187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p582457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p21497141 : Nat.Prime 21497141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (97, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p1583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p784799 : Nat.Prime 784799 := by norm_num

theorem p2450307285791 : Nat.Prime 2450307285791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (47, 1), (73, 1), (784799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p784799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p578093 : Nat.Prime 578093 := by norm_num

theorem p104769646599973 : Nat.Prime 104769646599973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (139, 1), (179, 1), (607, 1), (578093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p578093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p21929 : Nat.Prime 21929 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p19403 : Nat.Prime 19403 := by norm_num

theorem p1202987 : Nat.Prime 1202987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (19403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p19403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p623147267 : Nat.Prime 623147267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (1202987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p1202987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6039928416775007 : Nat.Prime 6039928416775007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (21929, 1), (623147267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p21929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p623147267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p6500309 : Nat.Prime 6500309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (167, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p32213 : Nat.Prime 32213 := by norm_num

theorem p7599497683 : Nat.Prime 7599497683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (137, 1), (32213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p32213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p284833 : Nat.Prime 284833 := by norm_num

theorem p451937 : Nat.Prime 451937 := by norm_num

theorem p3346890859547 : Nat.Prime 3346890859547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (284833, 1), (451937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p284833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p451937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167344542977351 : Nat.Prime 167344542977351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (3346890859547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3346890859547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45517715689839473 : Nat.Prime 45517715689839473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (167344542977351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p167344542977351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_769.C1
namespace Lp3_5_29_37_769
theorem r1597 : Closed 12377055 12386304 1597 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (113, 1), (397897, 1), (74278288589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p397897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p74278288589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 12377055 12386304 1607 := by
  apply close_record _ _ _ [(3, 2), (1187, 1), (122971, 1), (301178898211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p122971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p301178898211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 12377055 12386304 1609 := by
  apply close_record _ _ _ [(3, 2), (24107, 1), (1828165322607383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p24107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p1828165322607383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 12377055 12386304 1613 := by
  apply close_record _ _ _ [(3, 2), (44291047439215304369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p44291047439215304369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1619 : Closed 12377055 12386304 1619 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (460013077213055183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p460013077213055183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 12377055 12386304 1627 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1601, 1), (461427499525667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p461427499525667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 12377055 12386304 1637 := by
  apply close_record _ _ _ [(3, 2), (15050851, 1), (3031010693507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p15050851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3031010693507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 12377055 12386304 1657 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (3559, 1), (12879079, 1), (13968949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p12879079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p13968949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 12377055 12386304 1663 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1263121, 1), (793043484437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p1263121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p793043484437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 12377055 12386304 1667 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (7928183, 1), (542451346859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p7928183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p542451346859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 12377055 12386304 1669 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (3119, 1), (125651646575999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p125651646575999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 12377055 12386304 1693 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (191, 1), (13445807670460901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p13445807670460901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 12377055 12386304 1697 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (510073, 1), (218941142891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p510073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p218941142891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 12377055 12386304 1699 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (47, 1), (163, 1), (25969596110333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p25969596110333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 12377055 12386304 1709 := by
  apply close_record _ _ _ [(3, 2), (2624051, 1), (18948472409131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2624051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p18948472409131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 12377055 12386304 1723 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (1049, 1), (50093, 1), (1486545341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p50093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p1486545341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 12377055 12386304 1733 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (125371, 1), (3370392939299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p125371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3370392939299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 12377055 12386304 1747 := by
  apply close_record _ _ _ [(3, 2), (11287, 1), (4603362393510121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p11287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p4603362393510121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 12377055 12386304 1753 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (1031, 1), (66157416126037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p66157416126037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 12377055 12386304 1759 := by
  apply close_record _ _ _ [(3, 2), (21497141, 1), (2450307285791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p21497141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p2450307285791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 12377055 12386304 1783 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (3467, 1), (104769646599973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p104769646599973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 12377055 12386304 1787 := by
  apply close_record _ _ _ [(3, 2), (9001, 1), (6039928416775007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p9001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p6039928416775007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 12377055 12386304 1789 := by
  apply close_record _ _ _ [(3, 2), (1103, 1), (6500309, 1), (7599497683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p6500309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p7599497683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 12377055 12386304 1823 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (113, 1), (45517715689839473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C1.p45517715689839473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_769
end Zelinsky.Eight
