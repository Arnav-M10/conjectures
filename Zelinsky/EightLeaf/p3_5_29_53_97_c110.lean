import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C110
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p10091 : Nat.Prime 10091 := by norm_num

theorem p19429 : Nat.Prime 19429 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p231701 : Nat.Prime 231701 := by norm_num

theorem p2780413 : Nat.Prime 2780413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (231701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p231701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p685399608631 : Nat.Prime 685399608631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (83, 1), (2780413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2780413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p153635784385921 : Nat.Prime 153635784385921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (5, 1), (29, 1), (53, 1), (181, 1), (383, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54332680604943417967 : Nat.Prime 54332680604943417967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (37, 1), (59, 1), (153635784385921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p153635784385921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62939 : Nat.Prime 62939 := by norm_num

theorem p151051 : Nat.Prime 151051 := by norm_num

theorem p8760959 : Nat.Prime 8760959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (151051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p151051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p32969 : Nat.Prime 32969 := by norm_num

theorem p16088873 : Nat.Prime 16088873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (32969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p32969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40594739532251617 : Nat.Prime 40594739532251617 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (8760959, 1), (16088873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p8760959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p16088873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p265579 : Nat.Prime 265579 := by norm_num

theorem p10597 : Nat.Prime 10597 := by norm_num

theorem p314581 : Nat.Prime 314581 := by norm_num

theorem p13334459429 : Nat.Prime 13334459429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10597, 1), (314581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p10597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p314581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52259 : Nat.Prime 52259 := by norm_num

theorem p107507 : Nat.Prime 107507 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p32479 : Nat.Prime 32479 := by norm_num

theorem p36961103 : Nat.Prime 36961103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (569, 1), (32479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p32479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2556650528540252630569 : Nat.Prime 2556650528540252630569 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 4), (19, 1), (52259, 1), (107507, 1), (36961103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p52259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p107507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p36961103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70289 : Nat.Prime 70289 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p151981211 : Nat.Prime 151981211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (139, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11006783263043 : Nat.Prime 11006783263043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (739, 1), (151981211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p151981211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36388425467620159 : Nat.Prime 36388425467620159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (11006783263043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p11006783263043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p19993 : Nat.Prime 19993 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p48779 : Nat.Prime 48779 := by norm_num

theorem p10185933223 : Nat.Prime 10185933223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (1289, 1), (48779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p48779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p224090530907 : Nat.Prime 224090530907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (10185933223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p10185933223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8960483968847303 : Nat.Prime 8960483968847303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19993, 1), (224090530907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p19993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p224090530907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p38833 : Nat.Prime 38833 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p38971 : Nat.Prime 38971 := by norm_num

theorem p8885389 : Nat.Prime 8885389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (38971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p38971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51908442539 : Nat.Prime 51908442539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (127, 1), (8885389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p8885389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16126084392935897 : Nat.Prime 16126084392935897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (38833, 1), (51908442539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p38833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p51908442539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p261454337 : Nat.Prime 261454337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (11, 1), (13, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p102547 : Nat.Prime 102547 := by norm_num

theorem p208386168889 : Nat.Prime 208386168889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (227, 1), (373, 1), (102547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p102547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p17551 : Nat.Prime 17551 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p36667889 : Nat.Prime 36667889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (37, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1287116239679 : Nat.Prime 1287116239679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17551, 1), (36667889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p17551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p36667889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1683548041500132001 : Nat.Prime 1683548041500132001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 3), (109, 1), (1287116239679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p1287116239679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p32059 : Nat.Prime 32059 := by norm_num

theorem p4743951106879 : Nat.Prime 4743951106879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (43, 1), (4663, 1), (32059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p32059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1018061395438447159 : Nat.Prime 1018061395438447159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (47, 1), (761, 1), (4743951106879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p4743951106879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p145423 : Nat.Prime 145423 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p29851 : Nat.Prime 29851 := by norm_num

theorem p1373147 : Nat.Prime 1373147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (29851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p29851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6040361054947 : Nat.Prime 6040361054947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (47, 1), (821, 1), (1373147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p1373147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241614442197881 : Nat.Prime 241614442197881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (6040361054947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p6040361054947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24889 : Nat.Prime 24889 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p11161 : Nat.Prime 11161 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2049893 : Nat.Prime 2049893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (79, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137273134639 : Nat.Prime 137273134639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11161, 1), (2049893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p11161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2049893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103067689495923259 : Nat.Prime 103067689495923259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 2), (433, 1), (137273134639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p137273134639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p491731 : Nat.Prime 491731 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p1084403 : Nat.Prime 1084403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p4481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2168807 : Nat.Prime 2168807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1084403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p1084403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p282539800378560811 : Nat.Prime 282539800378560811 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 1), (5, 1), (8831, 1), (491731, 1), (2168807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p8831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p491731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2168807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13553 : Nat.Prime 13553 := by norm_num

theorem p48673 : Nat.Prime 48673 := by norm_num

theorem p40899240479 : Nat.Prime 40899240479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (13553, 1), (48673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p13553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p48673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p270271 : Nat.Prime 270271 := by norm_num

theorem p1426490339 : Nat.Prime 1426490339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (29, 1), (270271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p270271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62765574917 : Nat.Prime 62765574917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1426490339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p1426490339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p365903 : Nat.Prime 365903 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p25541251 : Nat.Prime 25541251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 4), (7, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6691807763 : Nat.Prime 6691807763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (25541251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p25541251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p321247 : Nat.Prime 321247 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p50681659393 : Nat.Prime 50681659393 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 14), (3, 3), (7, 1), (13, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2568575346747309727103 : Nat.Prime 2568575346747309727103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (71, 1), (101, 1), (321247, 1), (50681659393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p321247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p50681659393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p39008953 : Nat.Prime 39008953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 4), (37, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234053719 : Nat.Prime 234053719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (39008953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p39008953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36044272727 : Nat.Prime 36044272727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (234053719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p234053719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32203 : Nat.Prime 32203 := by norm_num

theorem p136540721 : Nat.Prime 136540721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (53, 1), (32203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p32203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71274256363 : Nat.Prime 71274256363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (136540721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p136540721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p21187 : Nat.Prime 21187 := by norm_num

theorem p455171 : Nat.Prime 455171 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p53857 : Nat.Prime 53857 := by norm_num

theorem p130764797 : Nat.Prime 130764797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (607, 1), (53857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p53857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p2692733 : Nat.Prime 2692733 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (17, 1), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p5657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p1873692727 : Nat.Prime 1873692727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (1877, 1), (5737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p5737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161451335611292513 : Nat.Prime 161451335611292513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2692733, 1), (1873692727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2692733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p1873692727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27997 : Nat.Prime 27997 := by norm_num

theorem p14222477 : Nat.Prime 14222477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (27997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p27997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p32027249 : Nat.Prime 32027249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (71, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64054499 : Nat.Prime 64054499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (32027249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p32027249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p866657371471 : Nat.Prime 866657371471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (41, 1), (64054499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p64054499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p21599 : Nat.Prime 21599 := by norm_num

theorem p351959 : Nat.Prime 351959 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p1503721 : Nat.Prime 1503721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p4177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p351040451 : Nat.Prime 351040451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (79, 1), (181, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p609406222937 : Nat.Prime 609406222937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (31, 1), (351040451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p351040451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40220810713843 : Nat.Prime 40220810713843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (609406222937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p609406222937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2299825956617542741 : Nat.Prime 2299825956617542741 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (953, 1), (40220810713843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p40220810713843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p199603 : Nat.Prime 199603 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p3272849 : Nat.Prime 3272849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1247746614788771 : Nat.Prime 1247746614788771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (191, 1), (199603, 1), (3272849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p199603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3272849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9522802164067900273 : Nat.Prime 9522802164067900273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (53, 1), (1247746614788771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p1247746614788771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C110
namespace Lp3_5_29_53_97
theorem r67783 : Closed 2236335 2236416 67783 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (10091, 1), (19429, 1), (685399608631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p10091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p19429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p685399608631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67789 : Closed 2236335 2236416 67789 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (54332680604943417967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p54332680604943417967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67807 : Closed 2236335 2236416 67807 := by
  apply close_record _ _ _ [(3, 2), (62939, 1), (40594739532251617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p62939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p40594739532251617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67819 : Closed 2236335 2236416 67819 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (4597, 1), (265579, 1), (13334459429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p265579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p13334459429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67829 : Closed 2236335 2236416 67829 := by
  apply close_record _ _ _ [(3, 2), (2556650528540252630569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2556650528540252630569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r67843 : Closed 2236335 2236416 67843 := by
  apply close_record _ _ _ [(3, 2), (70289, 1), (36388425467620159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p70289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p36388425467620159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67853 : Closed 2236335 2236416 67853 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (101, 1), (257, 1), (8960483968847303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p8960483968847303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67867 : Closed 2236335 2236416 67867 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47, 1), (307, 1), (16126084392935897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p16126084392935897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67883 : Closed 2236335 2236416 67883 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (261454337, 1), (208386168889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p261454337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p208386168889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67927 : Closed 2236335 2236416 67927 := by
  apply close_record _ _ _ [(3, 2), (1523, 1), (1683548041500132001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p1683548041500132001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67933 : Closed 2236335 2236416 67933 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (229, 1), (1018061395438447159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p1018061395438447159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67939 : Closed 2236335 2236416 67939 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (145423, 1), (241614442197881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p145423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p241614442197881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67943 : Closed 2236335 2236416 67943 := by
  apply close_record _ _ _ [(3, 2), (24889, 1), (103067689495923259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p24889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p103067689495923259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67957 : Closed 2236335 2236416 67957 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (293, 1), (282539800378560811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p282539800378560811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67967 : Closed 2236335 2236416 67967 := by
  apply close_record _ _ _ [(3, 2), (40899240479, 1), (62765574917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p40899240479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p62765574917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67979 : Closed 2236335 2236416 67979 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (2389, 1), (365903, 1), (6691807763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p365903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p6691807763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67987 : Closed 2236335 2236416 67987 := by
  apply close_record _ _ _ [(3, 2), (2568575346747309727103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2568575346747309727103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r67993 : Closed 2236335 2236416 67993 := by
  apply close_record _ _ _ [(3, 2), (36044272727, 1), (71274256363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p36044272727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p71274256363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68023 : Closed 2236335 2236416 68023 := by
  apply close_record _ _ _ [(3, 2), (2039, 1), (21187, 1), (455171, 1), (130764797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p21187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p455171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p130764797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68059 : Closed 2236335 2236416 68059 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (149, 1), (161451335611292513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p161451335611292513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68087 : Closed 2236335 2236416 68087 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (14222477, 1), (866657371471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p14222477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p866657371471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68099 : Closed 2236335 2236416 68099 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (3821, 1), (21599, 1), (351959, 1), (1503721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p21599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p351959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p1503721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68113 : Closed 2236335 2236416 68113 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (2299825956617542741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p2299825956617542741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68147 : Closed 2236335 2236416 68147 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (9522802164067900273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C110.p9522802164067900273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
