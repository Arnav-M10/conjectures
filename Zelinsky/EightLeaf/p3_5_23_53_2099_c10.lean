import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2099.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p296563 : Nat.Prime 296563 := by norm_num

theorem p197512144253 : Nat.Prime 197512144253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (41, 1), (131, 1), (296563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p296563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p395024288507 : Nat.Prime 395024288507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197512144253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p197512144253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p237936559793575339 : Nat.Prime 237936559793575339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (109, 1), (307, 1), (395024288507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p395024288507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p41281 : Nat.Prime 41281 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p836299 : Nat.Prime 836299 := by norm_num

theorem p91050401098177 : Nat.Prime 91050401098177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (13, 1), (53, 1), (823, 1), (836299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p836299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p6675301 : Nat.Prime 6675301 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 2), (7417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p7417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11801932169 : Nat.Prime 11801932169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (6675301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p6675301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p1991921 : Nat.Prime 1991921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10652793509 : Nat.Prime 10652793509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (191, 1), (1991921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p1991921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p340889392289 : Nat.Prime 340889392289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (10652793509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p10652793509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p64693 : Nat.Prime 64693 := by norm_num

theorem p164093 : Nat.Prime 164093 := by norm_num

theorem p73502888340877 : Nat.Prime 73502888340877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (577, 1), (64693, 1), (164093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p64693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p164093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p637800585763448040187 : Nat.Prime 637800585763448040187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (73, 1), (1801, 1), (73502888340877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p73502888340877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p1221347639 : Nat.Prime 1221347639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (1871, 1), (6661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p6661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1883318059339 : Nat.Prime 1883318059339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (257, 1), (1221347639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p1221347639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p189512431 : Nat.Prime 189512431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (181, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p19249 : Nat.Prime 19249 := by norm_num

theorem p7836152407 : Nat.Prime 7836152407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (3571, 1), (19249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p19249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8910289754022428503 : Nat.Prime 8910289754022428503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (189512431, 1), (7836152407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p189512431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p7836152407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p464917 : Nat.Prime 464917 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p166567031 : Nat.Prime 166567031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (59, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7589104746439847 : Nat.Prime 7589104746439847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (464917, 1), (166567031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p464917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p166567031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p249737 : Nat.Prime 249737 := by norm_num

theorem p2503313 : Nat.Prime 2503313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (31, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p28349 : Nat.Prime 28349 := by norm_num

theorem p73537307 : Nat.Prime 73537307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1297, 1), (28349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p28349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p114171089 : Nat.Prime 114171089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2239, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p486158669 : Nat.Prime 486158669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (409, 1), (10247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p10247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p195435784939 : Nat.Prime 195435784939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (486158669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p486158669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36857 : Nat.Prime 36857 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p21841 : Nat.Prime 21841 := by norm_num

theorem p3232469 : Nat.Prime 3232469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (21841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p21841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45254567 : Nat.Prime 45254567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3232469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3232469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8155472958449287 : Nat.Prime 8155472958449287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43, 1), (59, 1), (11839, 1), (45254567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p11839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p45254567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p72997 : Nat.Prime 72997 := by norm_num

theorem p4671809 : Nat.Prime 4671809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (72997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p72997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p33870757 : Nat.Prime 33870757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (43, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p450344515230269399 : Nat.Prime 450344515230269399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1423, 1), (4671809, 1), (33870757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p4671809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p33870757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433633 : Nat.Prime 433633 := by norm_num

theorem p49434163 : Nat.Prime 49434163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (433633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p433633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13933 : Nat.Prime 13933 := by norm_num

theorem p544861 : Nat.Prime 544861 := by norm_num

theorem p252297516634243 : Nat.Prime 252297516634243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (191, 1), (13933, 1), (544861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p13933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p544861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p34841 : Nat.Prime 34841 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p6359179 : Nat.Prime 6359179 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (29, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70874080141999 : Nat.Prime 70874080141999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (79, 1), (3359, 1), (6359179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p6359179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90787 : Nat.Prime 90787 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p8325599 : Nat.Prime 8325599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1327, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17627 : Nat.Prime 17627 := by norm_num

theorem p42622087 : Nat.Prime 42622087 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (17627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p17627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p452041 : Nat.Prime 452041 := by norm_num

theorem p661741 : Nat.Prime 661741 := by norm_num

theorem p821551 : Nat.Prime 821551 := by norm_num

theorem p18074123 : Nat.Prime 18074123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (821551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p821551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76667 : Nat.Prime 76667 := by norm_num

theorem p178397 : Nat.Prime 178397 := by norm_num

theorem p129516223 : Nat.Prime 129516223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 2), (178397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p178397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p1286144729 : Nat.Prime 1286144729 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (23, 1), (97, 1), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p6551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p55333 : Nat.Prime 55333 := by norm_num

theorem p89107 : Nat.Prime 89107 := by norm_num

theorem p628861 : Nat.Prime 628861 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p45491 : Nat.Prime 45491 := by norm_num

theorem p3639281 : Nat.Prime 3639281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (45491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p45491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p466301074531 : Nat.Prime 466301074531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (4271, 1), (3639281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3639281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p16417 : Nat.Prime 16417 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p4050899 : Nat.Prime 4050899 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (23, 1), (83, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p798043306597 : Nat.Prime 798043306597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (16417, 1), (4050899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p16417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p4050899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239412991979101 : Nat.Prime 239412991979101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (798043306597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p798043306597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p16871 : Nat.Prime 16871 := by norm_num

theorem p10763699 : Nat.Prime 10763699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (16871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p16871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18517 : Nat.Prime 18517 := by norm_num

theorem p39772182859 : Nat.Prime 39772182859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (83, 1), (227, 1), (18517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p18517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150929 : Nat.Prime 150929 := by norm_num

theorem p15696617 : Nat.Prime 15696617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (150929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p150929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p471179 : Nat.Prime 471179 := by norm_num

theorem p880993 : Nat.Prime 880993 := by norm_num

theorem p279781040103479 : Nat.Prime 279781040103479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (337, 1), (471179, 1), (880993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p471179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p880993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p315493 : Nat.Prime 315493 := by norm_num

theorem p1261973 : Nat.Prime 1261973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (315493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p315493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p143443 : Nat.Prime 143443 := by norm_num

theorem p43486471643063 : Nat.Prime 43486471643063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (131, 1), (7187, 1), (143443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p7187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p143443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2040097 : Nat.Prime 2040097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (79, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1280791 : Nat.Prime 1280791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (19, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p681380813 : Nat.Prime 681380813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (1280791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p1280791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9539331383 : Nat.Prime 9539331383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (681380813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p681380813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10035376614917 : Nat.Prime 10035376614917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (9539331383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p9539331383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2167641348822073 : Nat.Prime 2167641348822073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (10035376614917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p10035376614917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p21139 : Nat.Prime 21139 := by norm_num

theorem p1141507 : Nat.Prime 1141507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (21139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p21139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29179 : Nat.Prime 29179 := by norm_num

theorem p90163111 : Nat.Prime 90163111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (29179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p29179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2099.C10
namespace Lp3_5_23_53_2099
theorem r4937 : Closed 38380215 38401792 4937 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (751, 1), (237936559793575339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p237936559793575339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 38380215 38401792 4943 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (103, 1), (41281, 1), (91050401098177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p41281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p91050401098177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 38380215 38401792 4957 := by
  apply close_record _ _ _ [(3, 2), (11801932169, 1), (340889392289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p11801932169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p340889392289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 38380215 38401792 4967 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (637800585763448040187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p637800585763448040187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 38380215 38401792 4973 := by
  apply close_record _ _ _ [(3, 1), (367, 1), (4019, 1), (4373, 1), (1883318059339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p1883318059339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 38380215 38401792 4987 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (8910289754022428503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p8910289754022428503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 38380215 38401792 4993 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (907, 1), (7589104746439847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p7589104746439847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 38380215 38401792 4999 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (249737, 1), (2503313, 1), (73537307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p249737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2503313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p73537307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 38380215 38401792 5003 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (29, 1), (114171089, 1), (195435784939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p114171089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p195435784939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 38380215 38401792 5009 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (36857, 1), (8155472958449287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p36857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p8155472958449287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 38380215 38401792 5023 := by
  apply close_record _ _ _ [(3, 2), (9173, 1), (450344515230269399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p9173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p450344515230269399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 38380215 38401792 5039 := by
  apply close_record _ _ _ [(3, 1), (49434163, 1), (252297516634243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p49434163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p252297516634243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 38380215 38401792 5059 := by
  apply close_record _ _ _ [(3, 2), (1697, 1), (34841, 1), (70874080141999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p34841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p70874080141999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 38380215 38401792 5077 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (90787, 1), (8325599, 1), (42622087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p90787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p8325599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p42622087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 38380215 38401792 5087 := by
  apply close_record _ _ _ [(3, 1), (2351, 1), (452041, 1), (661741, 1), (18074123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p452041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p661741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p18074123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 38380215 38401792 5099 := by
  apply close_record _ _ _ [(3, 1), (76667, 1), (129516223, 1), (1286144729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p76667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p129516223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p1286144729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 38380215 38401792 5113 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (181, 1), (263, 1), (55333, 1), (89107, 1), (628861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p55333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p89107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p628861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 38380215 38401792 5119 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (29, 1), (487, 1), (2017, 1), (466301074531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p466301074531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 38380215 38401792 5147 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (293, 1), (3041, 1), (239412991979101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p239412991979101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 38380215 38401792 5167 := by
  apply close_record _ _ _ [(3, 2), (10211, 1), (10763699, 1), (39772182859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p10211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p10763699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p39772182859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 38380215 38401792 5179 := by
  apply close_record _ _ _ [(3, 2), (15696617, 1), (279781040103479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p15696617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p279781040103479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 38380215 38401792 5189 := by
  apply close_record _ _ _ [(3, 1), (241, 1), (1261973, 1), (43486471643063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p1261973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p43486471643063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 38380215 38401792 5197 := by
  apply close_record _ _ _ [(3, 2), (2040097, 1), (2167641348822073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2040097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2167641348822073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 38380215 38401792 5209 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (383, 1), (2621, 1), (1141507, 1), (90163111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p1141507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2099.C10.p90163111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2099
end Zelinsky.Eight
