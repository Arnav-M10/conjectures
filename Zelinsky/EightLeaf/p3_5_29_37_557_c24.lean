import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_557.C24
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p8999 : Nat.Prime 8999 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p288191 : Nat.Prime 288191 := by norm_num

theorem p1800040987 : Nat.Prime 1800040987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (347, 1), (288191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p288191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1169501584293226799843 : Nat.Prime 1169501584293226799843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 4), (277, 1), (8999, 1), (1800040987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p8999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p1800040987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p183763 : Nat.Prime 183763 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p24642733 : Nat.Prime 24642733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (241, 1), (8521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p8521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8368770697733 : Nat.Prime 8368770697733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (1439, 1), (24642733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p24642733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p738811 : Nat.Prime 738811 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p2045347 : Nat.Prime 2045347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (7253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p7253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p712504808839 : Nat.Prime 712504808839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (6451, 1), (2045347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p6451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2045347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p1844441 : Nat.Prime 1844441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188132983 : Nat.Prime 188132983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (1844441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p1844441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2540547802433 : Nat.Prime 2540547802433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (211, 1), (188132983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p188132983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p790928422949046427 : Nat.Prime 790928422949046427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (53, 1), (89, 1), (2540547802433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2540547802433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p123191 : Nat.Prime 123191 := by norm_num

theorem p538858130089 : Nat.Prime 538858130089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (71, 1), (151, 1), (123191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p123191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p20308501 : Nat.Prime 20308501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 3), (4513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p4513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p14572979521 : Nat.Prime 14572979521 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (5, 1), (11, 1), (313, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p4409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p548243 : Nat.Prime 548243 := by norm_num

theorem p621707563 : Nat.Prime 621707563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (548243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p548243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p39251 : Nat.Prime 39251 := by norm_num

theorem p194763463 : Nat.Prime 194763463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (827, 1), (39251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p39251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31162154081 : Nat.Prime 31162154081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (194763463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p194763463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p318337 : Nat.Prime 318337 := by norm_num

theorem p2876493133 : Nat.Prime 2876493133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (251, 1), (318337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p318337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p6671051 : Nat.Prime 6671051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (101, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p411990767659 : Nat.Prime 411990767659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (73, 1), (6671051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p6671051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p389989 : Nat.Prime 389989 := by norm_num

theorem p4679869 : Nat.Prime 4679869 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (389989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p389989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p567260501 : Nat.Prime 567260501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (23, 1), (107, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p16993 : Nat.Prime 16993 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p31397 : Nat.Prime 31397 := by norm_num

theorem p7032929 : Nat.Prime 7032929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (31397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p31397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84395149 : Nat.Prime 84395149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7032929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p7032929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337580597 : Nat.Prime 337580597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (84395149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p84395149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1465099790981 : Nat.Prime 1465099790981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (31, 1), (337580597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p337580597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p17333 : Nat.Prime 17333 := by norm_num

theorem p64374763 : Nat.Prime 64374763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (619, 1), (17333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p17333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p14264909 : Nat.Prime 14264909 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (673, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1430884491973 : Nat.Prime 1430884491973 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (13, 1), (643, 1), (14264909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p14264909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p19753 : Nat.Prime 19753 := by norm_num

theorem p32710969 : Nat.Prime 32710969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (23, 1), (19753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p19753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919985797302673 : Nat.Prime 919985797302673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (31, 1), (41, 1), (461, 1), (32710969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p32710969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7637722089206791247 : Nat.Prime 7637722089206791247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (593, 1), (919985797302673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p919985797302673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p34649137153 : Nat.Prime 34649137153 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 13), (3, 3), (7, 2), (23, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1200364606316700607193 : Nat.Prime 1200364606316700607193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (211, 1), (2693, 1), (7621, 1), (34649137153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p34649137153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2910007 : Nat.Prime 2910007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (23, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p4456709 : Nat.Prime 4456709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (563, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p1979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8913419 : Nat.Prime 8913419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4456709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p4456709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2887947757 : Nat.Prime 2887947757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (8913419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p8913419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1201193122479296464669 : Nat.Prime 1201193122479296464669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (277, 1), (2910007, 1), (2887947757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2910007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2887947757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p509477 : Nat.Prime 509477 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p493291 : Nat.Prime 493291 := by norm_num

theorem p3374947061537 : Nat.Prime 3374947061537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (47, 1), (4549, 1), (493291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p493291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p37517 : Nat.Prime 37517 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p10577639 : Nat.Prime 10577639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (59, 1), (5273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p5273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1208662630326484897153 : Nat.Prime 1208662630326484897153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (19, 2), (127, 1), (173, 1), (37517, 1), (10577639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p37517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p10577639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p73407863 : Nat.Prime 73407863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (53, 1), (157, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p18168176263 : Nat.Prime 18168176263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (127, 1), (593, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1271772338411 : Nat.Prime 1271772338411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (18168176263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p18168176263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p277079743 : Nat.Prime 277079743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2423, 1), (6353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p6353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349120476181 : Nat.Prime 349120476181 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (277079743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p277079743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p654743 : Nat.Prime 654743 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p12555506737 : Nat.Prime 12555506737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 5), (19, 1), (349, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97117 : Nat.Prime 97117 := by norm_num

theorem p111101849 : Nat.Prime 111101849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (97117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p97117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47387 : Nat.Prime 47387 := by norm_num

theorem p9382627 : Nat.Prime 9382627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (47387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p47387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30061936909 : Nat.Prime 30061936909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (89, 1), (9382627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p9382627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20039620650667468447 : Nat.Prime 20039620650667468447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (111101849, 1), (30061936909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p111101849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p30061936909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p94837 : Nat.Prime 94837 := by norm_num

theorem p122653 : Nat.Prime 122653 := by norm_num

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p1458427 : Nat.Prime 1458427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (7841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p7841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23334833 : Nat.Prime 23334833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1458427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p1458427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11443 : Nat.Prime 11443 := by norm_num

theorem p2174171 : Nat.Prime 2174171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (11443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p11443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p202212371 : Nat.Prime 202212371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (113, 1), (149, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25153 : Nat.Prime 25153 := by norm_num

theorem p554753 : Nat.Prime 554753 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p350843 : Nat.Prime 350843 := by norm_num

theorem p88777312721 : Nat.Prime 88777312721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (3163, 1), (350843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p350843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81677 : Nat.Prime 81677 := by norm_num

theorem p478831 : Nat.Prime 478831 := by norm_num

theorem p585149 : Nat.Prime 585149 := by norm_num
end Lp3_5_29_37_557.C24
namespace Lp3_5_29_37_557
theorem r11443 : Closed 8964915 8967168 11443 := by
  apply close_record _ _ _ [(3, 2), (1169501584293226799843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p1169501584293226799843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11447 : Closed 8964915 8967168 11447 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (183763, 1), (8368770697733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p183763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p8368770697733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11467 : Closed 8964915 8967168 11467 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (97, 1), (738811, 1), (712504808839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p738811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p712504808839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11483 : Closed 8964915 8967168 11483 := by
  apply close_record _ _ _ [(3, 2), (1489, 1), (790928422949046427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p790928422949046427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11489 : Closed 8964915 8967168 11489 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4007, 1), (11617, 1), (538858130089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p11617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p538858130089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11497 : Closed 8964915 8967168 11497 := by
  apply close_record _ _ _ [(3, 2), (3989, 1), (20308501, 1), (14572979521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p20308501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p14572979521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11503 : Closed 8964915 8967168 11503 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (621707563, 1), (31162154081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p621707563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p31162154081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11519 : Closed 8964915 8967168 11519 := by
  apply close_record _ _ _ [(3, 2), (2876493133, 1), (411990767659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2876493133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p411990767659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11527 : Closed 8964915 8967168 11527 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (137, 1), (251, 1), (4679869, 1), (567260501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p4679869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p567260501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11549 : Closed 8964915 8967168 11549 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (811, 1), (16993, 1), (1465099790981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p16993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p1465099790981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11579 : Closed 8964915 8967168 11579 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (64374763, 1), (1430884491973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p64374763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p1430884491973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11587 : Closed 8964915 8967168 11587 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (7637722089206791247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p7637722089206791247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11593 : Closed 8964915 8967168 11593 := by
  apply close_record _ _ _ [(3, 2), (1200364606316700607193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p1200364606316700607193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11597 : Closed 8964915 8967168 11597 := by
  apply close_record _ _ _ [(3, 2), (1201193122479296464669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p1201193122479296464669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11617 : Closed 8964915 8967168 11617 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (509477, 1), (3374947061537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p509477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3374947061537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11633 : Closed 8964915 8967168 11633 := by
  apply close_record _ _ _ [(3, 2), (1208662630326484897153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p1208662630326484897153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11657 : Closed 8964915 8967168 11657 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73407863, 1), (1271772338411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p73407863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p1271772338411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11677 : Closed 8964915 8967168 11677 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (7393, 1), (10039, 1), (349120476181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p7393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p10039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p349120476181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11689 : Closed 8964915 8967168 11689 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (601, 1), (654743, 1), (12555506737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p654743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p12555506737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11699 : Closed 8964915 8967168 11699 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (20039620650667468447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p20039620650667468447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11719 : Closed 8964915 8967168 11719 := by
  apply close_record _ _ _ [(3, 2), (4519, 1), (94837, 1), (122653, 1), (23334833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p94837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p122653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p23334833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11743 : Closed 8964915 8967168 11743 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (349, 2), (2174171, 1), (202212371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p2174171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p202212371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11777 : Closed 8964915 8967168 11777 := by
  apply close_record _ _ _ [(3, 2), (25153, 1), (554753, 1), (88777312721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p25153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p554753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p88777312721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11779 : Closed 8964915 8967168 11779 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (313, 1), (81677, 1), (478831, 1), (585149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p81677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p478831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C24.p585149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_557
end Zelinsky.Eight
