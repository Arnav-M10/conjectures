import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1093.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p788261 : Nat.Prime 788261 := by norm_num

theorem p2796750029 : Nat.Prime 2796750029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (887, 1), (788261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p788261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p195405861162020735431 : Nat.Prime 195405861162020735431 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 4), (5, 1), (251, 1), (401, 1), (857, 1), (2796750029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2796750029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11047 : Nat.Prime 11047 := by norm_num

theorem p414991 : Nat.Prime 414991 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p176921 : Nat.Prime 176921 := by norm_num

theorem p1061527 : Nat.Prime 1061527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (176921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p176921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6369163 : Nat.Prime 6369163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1061527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p1061527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2254683703 : Nat.Prime 2254683703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (6369163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p6369163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p14143 : Nat.Prime 14143 := by norm_num

theorem p36607 : Nat.Prime 36607 := by norm_num

theorem p13567 : Nat.Prime 13567 := by norm_num

theorem p25643 : Nat.Prime 25643 := by norm_num

theorem p695797163 : Nat.Prime 695797163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13567, 1), (25643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p13567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p25643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p31071343 : Nat.Prime 31071343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (8233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p8233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p15016147 : Nat.Prime 15016147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (331, 1), (7561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p7561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6373693691033 : Nat.Prime 6373693691033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (3121, 1), (15016147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p15016147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p133303 : Nat.Prime 133303 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p85961857 : Nat.Prime 85961857 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 7), (3, 1), (23, 1), (9733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p9733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p724658454511 : Nat.Prime 724658454511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (281, 1), (85961857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p85961857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p10861 : Nat.Prime 10861 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2998423 : Nat.Prime 2998423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (53, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359810761 : Nat.Prime 359810761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (2998423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2998423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6556471686943 : Nat.Prime 6556471686943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3037, 1), (359810761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p359810761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p140263 : Nat.Prime 140263 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p60601 : Nat.Prime 60601 := by norm_num

theorem p730477787891 : Nat.Prime 730477787891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (269, 1), (4481, 1), (60601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p60601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p14033 : Nat.Prime 14033 := by norm_num

theorem p513769 : Nat.Prime 513769 := by norm_num

theorem p208071306403219293299 : Nat.Prime 208071306403219293299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (47, 1), (719, 1), (3529, 1), (14033, 1), (513769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p14033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p513769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p46523 : Nat.Prime 46523 := by norm_num

theorem p14887361 : Nat.Prime 14887361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (46523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p46523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p267704525503 : Nat.Prime 267704525503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (37, 1), (14887361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p14887361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p363007336582069 : Nat.Prime 363007336582069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (267704525503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p267704525503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p570647533107012469 : Nat.Prime 570647533107012469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (363007336582069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p363007336582069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p39953 : Nat.Prime 39953 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p11007901 : Nat.Prime 11007901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (5, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38621359886431849 : Nat.Prime 38621359886431849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (3659, 1), (39953, 1), (11007901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p39953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p11007901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p35729 : Nat.Prime 35729 := by norm_num

theorem p505565351 : Nat.Prime 505565351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (283, 1), (35729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p35729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p936413 : Nat.Prime 936413 := by norm_num

theorem p21979485937 : Nat.Prime 21979485937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (163, 1), (936413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p936413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p199916609 : Nat.Prime 199916609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (353, 1), (8849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p8849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p13381 : Nat.Prime 13381 := by norm_num

theorem p210991609 : Nat.Prime 210991609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (73, 1), (13381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p13381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p904219 : Nat.Prime 904219 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p30971 : Nat.Prime 30971 := by norm_num

theorem p932817593087 : Nat.Prime 932817593087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (79, 2), (127, 1), (30971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p30971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p499349 : Nat.Prime 499349 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p2108599 : Nat.Prime 2108599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (457, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3728003033 : Nat.Prime 3728003033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (2108599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2108599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7456006067 : Nat.Prime 7456006067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3728003033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3728003033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p222532626103106391911 : Nat.Prime 222532626103106391911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (43, 1), (139, 1), (499349, 1), (7456006067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p499349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p7456006067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p98621 : Nat.Prime 98621 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p16729997 : Nat.Prime 16729997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (613, 1), (6823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p6823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33566156270483129 : Nat.Prime 33566156270483129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2543, 1), (98621, 1), (16729997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p98621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p16729997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p102149 : Nat.Prime 102149 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p6844249 : Nat.Prime 6844249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (23, 1), (4133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p4133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1142081608720478369 : Nat.Prime 1142081608720478369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (71, 1), (719, 1), (102149, 1), (6844249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p102149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p6844249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p143711 : Nat.Prime 143711 := by norm_num

theorem p4311331 : Nat.Prime 4311331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (143711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p143711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1322061028489 : Nat.Prime 1322061028489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (4259, 1), (4311331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p4311331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55526563196539 : Nat.Prime 55526563196539 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (1322061028489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p1322061028489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179795011630393283 : Nat.Prime 179795011630393283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1619, 1), (55526563196539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p55526563196539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p16141 : Nat.Prime 16141 := by norm_num

theorem p39251 : Nat.Prime 39251 := by norm_num

theorem p141853 : Nat.Prime 141853 := by norm_num

theorem p4823003 : Nat.Prime 4823003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (141853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p141853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p231371200847552779561 : Nat.Prime 231371200847552779561 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (631, 1), (16141, 1), (39251, 1), (4823003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p16141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p39251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p4823003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p9394993 : Nat.Prime 9394993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (53, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p84731 : Nat.Prime 84731 := by norm_num

theorem p478899613 : Nat.Prime 478899613 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 2), (157, 1), (84731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p84731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14537 : Nat.Prime 14537 := by norm_num

theorem p68687 : Nat.Prime 68687 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1133857 : Nat.Prime 1133857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (31, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12422537293 : Nat.Prime 12422537293 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (83, 1), (1133857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p1133857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p361687 : Nat.Prime 361687 := by norm_num

theorem p826093109 : Nat.Prime 826093109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (571, 1), (361687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p361687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p525196954977841 : Nat.Prime 525196954977841 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (5, 1), (883, 1), (826093109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p826093109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p61687 : Nat.Prime 61687 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p1212234791 : Nat.Prime 1212234791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (1597, 1), (5839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p5839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241835698504516579 : Nat.Prime 241835698504516579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (61687, 1), (1212234791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p61687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p1212234791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1093.C5
namespace Lp3_5_29_37_1093
theorem r2383 : Closed 17591835 17611776 2383 := by
  apply close_record _ _ _ [(3, 2), (195405861162020735431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p195405861162020735431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2389 : Closed 17591835 17611776 2389 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (11047, 1), (414991, 1), (2254683703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p11047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p414991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2254683703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 17591835 17611776 2393 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (14143, 1), (36607, 1), (695797163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p14143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p36607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p695797163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 17591835 17611776 2399 := by
  apply close_record _ _ _ [(3, 2), (31071343, 1), (6373693691033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p31071343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p6373693691033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 17591835 17611776 2417 := by
  apply close_record _ _ _ [(3, 2), (2081, 1), (133303, 1), (724658454511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p133303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p724658454511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 17591835 17611776 2423 := by
  apply close_record _ _ _ [(3, 2), (2837, 1), (10861, 1), (6556471686943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p10861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p6556471686943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 17591835 17611776 2447 := by
  apply close_record _ _ _ [(3, 2), (2011, 1), (140263, 1), (730477787891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p140263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p730477787891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 17591835 17611776 2459 := by
  apply close_record _ _ _ [(3, 2), (208071306403219293299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p208071306403219293299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2467 : Closed 17591835 17611776 2467 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (570647533107012469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p570647533107012469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 17591835 17611776 2473 := by
  apply close_record _ _ _ [(3, 2), (5449, 1), (38621359886431849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p38621359886431849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 17591835 17611776 2477 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (505565351, 1), (21979485937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p505565351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p21979485937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 17591835 17611776 2503 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (269, 1), (199916609, 1), (210991609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p199916609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p210991609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 17591835 17611776 2539 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (904219, 1), (932817593087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p904219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p932817593087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 17591835 17611776 2543 := by
  apply close_record _ _ _ [(3, 2), (222532626103106391911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p222532626103106391911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2549 : Closed 17591835 17611776 2549 := by
  apply close_record _ _ _ [(3, 2), (6661, 1), (33566156270483129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p6661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p33566156270483129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 17591835 17611776 2557 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (1142081608720478369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p1142081608720478369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 17591835 17611776 2579 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (179795011630393283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p179795011630393283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 17591835 17611776 2593 := by
  apply close_record _ _ _ [(3, 2), (231371200847552779561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p231371200847552779561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2609 : Closed 17591835 17611776 2609 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (659, 1), (9394993, 1), (478899613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p9394993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p478899613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 17591835 17611776 2617 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (14537, 1), (68687, 1), (12422537293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p14537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p68687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p12422537293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 17591835 17611776 2633 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (7699, 1), (525196954977841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p7699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p525196954977841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 17591835 17611776 2647 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (241835698504516579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C5.p241835698504516579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1093
end Zelinsky.Eight
