import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_577.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p3882814277 : Nat.Prime 3882814277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (673, 1), (5701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p5701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p18481 : Nat.Prime 18481 := by norm_num

theorem p7429363 : Nat.Prime 7429363 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (67, 1), (18481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p18481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4933097033 : Nat.Prime 4933097033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (7429363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p7429363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9866194067 : Nat.Prime 9866194067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4933097033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p4933097033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p139291 : Nat.Prime 139291 := by norm_num

theorem p9750371 : Nat.Prime 9750371 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (139291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p139291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p3435293 : Nat.Prime 3435293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (17, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p318087520043 : Nat.Prime 318087520043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (691, 1), (3435293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3435293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p207719 : Nat.Prime 207719 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p1232221 : Nat.Prime 1232221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p511911427799 : Nat.Prime 511911427799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (207719, 1), (1232221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p207719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p1232221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p300431 : Nat.Prime 300431 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p25614876673 : Nat.Prime 25614876673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 18), (3, 3), (7, 1), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p655995458903769394373 : Nat.Prime 655995458903769394373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (211, 1), (300431, 1), (25614876673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p300431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p25614876673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p43517 : Nat.Prime 43517 := by norm_num

theorem p348055232449 : Nat.Prime 348055232449 := by
  apply prime_of_lucasCheck (a := 46) (factorization := [(2, 6), (3, 1), (7, 1), (11, 1), (541, 1), (43517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p43517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4192469369714438887 : Nat.Prime 4192469369714438887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (929, 1), (2161, 1), (348055232449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p348055232449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p10463 : Nat.Prime 10463 := by norm_num

theorem p168684487 : Nat.Prime 168684487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2687, 1), (10463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p10463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p13297253 : Nat.Prime 13297253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1051, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p558484627 : Nat.Prime 558484627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13297253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p13297253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p24007 : Nat.Prime 24007 := by norm_num

theorem p36899 : Nat.Prime 36899 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p6421058671 : Nat.Prime 6421058671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (541, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659807300303869333949 : Nat.Prime 659807300303869333949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (24007, 1), (36899, 1), (6421058671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p24007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p36899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p6421058671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p379295149 : Nat.Prime 379295149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (409, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p7095313 : Nat.Prime 7095313 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (7, 1), (7039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p7039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91997828359 : Nat.Prime 91997828359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (2161, 1), (7095313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p7095313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4448557 : Nat.Prime 4448557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (127, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p897497 : Nat.Prime 897497 := by norm_num

theorem p113084623 : Nat.Prime 113084623 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (897497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p897497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p664906933214860662877 : Nat.Prime 664906933214860662877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (19, 1), (31, 1), (4448557, 1), (113084623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p4448557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p113084623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p730328839 : Nat.Prime 730328839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (503, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13627936135741 : Nat.Prime 13627936135741 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (311, 1), (730328839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p730328839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3488751650749697 : Nat.Prime 3488751650749697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13627936135741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p13627936135741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p19973 : Nat.Prime 19973 := by norm_num

theorem p192239 : Nat.Prime 192239 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p23957 : Nat.Prime 23957 := by norm_num

theorem p399027793 : Nat.Prime 399027793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (347, 1), (23957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p23957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p47143 : Nat.Prime 47143 := by norm_num

theorem p404221 : Nat.Prime 404221 := by norm_num

theorem p4042211 : Nat.Prime 4042211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (404221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p404221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6097982501537 : Nat.Prime 6097982501537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (47143, 1), (4042211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p47143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p4042211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39658826801031030127 : Nat.Prime 39658826801031030127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (4153, 1), (6097982501537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p6097982501537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1688411 : Nat.Prime 1688411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (109, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90146286006379 : Nat.Prime 90146286006379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (359, 1), (3541, 1), (1688411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p1688411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p12056881 : Nat.Prime 12056881 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (4567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p4567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p554616527 : Nat.Prime 554616527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (12056881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p12056881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p308761 : Nat.Prime 308761 := by norm_num

theorem p4343649749 : Nat.Prime 4343649749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3517, 1), (308761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p308761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p679354902599134085887 : Nat.Prime 679354902599134085887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (554616527, 1), (4343649749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p554616527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p4343649749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p17597 : Nat.Prime 17597 := by norm_num

theorem p13725661 : Nat.Prime 13725661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (17597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p17597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1341359 : Nat.Prime 1341359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (617, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p1087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107467000363 : Nat.Prime 107467000363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4451, 1), (1341359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p1341359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p9075383 : Nat.Prime 9075383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (293, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p316907 : Nat.Prime 316907 := by norm_num

theorem p1523055043 : Nat.Prime 1523055043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (89, 1), (316907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p316907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29607383404646456599 : Nat.Prime 29607383404646456599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (9075383, 1), (1523055043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p9075383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p1523055043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26237 : Nat.Prime 26237 := by norm_num

theorem p407657 : Nat.Prime 407657 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p365773 : Nat.Prime 365773 := by norm_num

theorem p63879328267 : Nat.Prime 63879328267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (2239, 1), (365773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p365773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1214947 : Nat.Prime 1214947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (149, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34159 : Nat.Prime 34159 := by norm_num

theorem p34432273 : Nat.Prime 34432273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (34159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p34159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156184790329 : Nat.Prime 156184790329 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 4), (7, 1), (34432273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p34432273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p624739161317 : Nat.Prime 624739161317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (156184790329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p156184790329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1965661 : Nat.Prime 1965661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (181, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p849165553 : Nat.Prime 849165553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (1965661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p1965661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p19735988423 : Nat.Prime 19735988423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (577, 1), (1669, 1), (10247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p10247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p26723 : Nat.Prime 26723 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p6735413 : Nat.Prime 6735413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (179, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p448425306352683017 : Nat.Prime 448425306352683017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (2617, 1), (26723, 1), (6735413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p26723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p6735413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p336827 : Nat.Prime 336827 := by norm_num

theorem p8083849 : Nat.Prime 8083849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (336827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p336827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58151 : Nat.Prime 58151 := by norm_num

theorem p120811 : Nat.Prime 120811 := by norm_num

theorem p2107584138301 : Nat.Prime 2107584138301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (58151, 1), (120811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p58151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p120811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4610789 : Nat.Prime 4610789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (53, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p151570679841803 : Nat.Prime 151570679841803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (97, 1), (277, 1), (3299, 1), (5059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p5059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p13697 : Nat.Prime 13697 := by norm_num

theorem p87701 : Nat.Prime 87701 := by norm_num

theorem p7207443583 : Nat.Prime 7207443583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13697, 1), (87701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p13697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p87701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1887225857547053 : Nat.Prime 1887225857547053 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 2), (541, 1), (7207443583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p7207443583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3774451715094107 : Nat.Prime 3774451715094107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1887225857547053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p1887225857547053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11887 : Nat.Prime 11887 := by norm_num

theorem p616578691 : Nat.Prime 616578691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (19, 1), (11887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p11887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p482941 : Nat.Prime 482941 := by norm_num

theorem p4417944269 : Nat.Prime 4417944269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2287, 1), (482941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p482941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p702794655927070744783 : Nat.Prime 702794655927070744783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (616578691, 1), (4417944269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p616578691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p4417944269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_577.C17
namespace Lp3_5_29_37_577
theorem r8243 : Closed 9286815 9289728 8243 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3882814277, 1), (9866194067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3882814277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p9866194067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8263 : Closed 9286815 9289728 8263 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (9750371, 1), (318087520043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p9750371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p318087520043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8269 : Closed 9286815 9289728 8269 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1709, 1), (7001, 1), (511911427799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p7001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p511911427799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8273 : Closed 9286815 9289728 8273 := by
  apply close_record _ _ _ [(3, 2), (655995458903769394373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p655995458903769394373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8287 : Closed 9286815 9289728 8287 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (4192469369714438887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p4192469369714438887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8293 : Closed 9286815 9289728 8293 := by
  apply close_record _ _ _ [(3, 2), (6997, 1), (168684487, 1), (558484627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p6997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p168684487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p558484627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8297 : Closed 9286815 9289728 8297 := by
  apply close_record _ _ _ [(3, 2), (659807300303869333949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p659807300303869333949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8317 : Closed 9286815 9289728 8317 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (379295149, 1), (91997828359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p379295149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p91997828359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8329 : Closed 9286815 9289728 8329 := by
  apply close_record _ _ _ [(3, 2), (664906933214860662877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p664906933214860662877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8369 : Closed 9286815 9289728 8369 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (997, 1), (3488751650749697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3488751650749697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8377 : Closed 9286815 9289728 8377 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (19973, 1), (192239, 1), (399027793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p19973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p192239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p399027793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8387 : Closed 9286815 9289728 8387 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (39658826801031030127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p39658826801031030127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8389 : Closed 9286815 9289728 8389 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (109, 1), (3613, 1), (90146286006379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p90146286006379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8419 : Closed 9286815 9289728 8419 := by
  apply close_record _ _ _ [(3, 2), (679354902599134085887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p679354902599134085887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8423 : Closed 9286815 9289728 8423 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (13725661, 1), (107467000363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p13725661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p107467000363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8429 : Closed 9286815 9289728 8429 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (29607383404646456599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p29607383404646456599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8443 : Closed 9286815 9289728 8443 := by
  apply close_record _ _ _ [(3, 2), (26237, 1), (407657, 1), (63879328267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p26237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p407657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p63879328267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8447 : Closed 9286815 9289728 8447 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (53, 1), (1214947, 1), (624739161317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p1214947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p624739161317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8467 : Closed 9286815 9289728 8467 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (849165553, 1), (19735988423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p849165553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p19735988423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8513 : Closed 9286815 9289728 8513 := by
  apply close_record _ _ _ [(3, 2), (1549, 1), (448425306352683017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p448425306352683017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8537 : Closed 9286815 9289728 8537 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (8083849, 1), (2107584138301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p8083849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p2107584138301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8539 : Closed 9286815 9289728 8539 := by
  apply close_record _ _ _ [(3, 2), (4610789, 1), (151570679841803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p4610789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p151570679841803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8543 : Closed 9286815 9289728 8543 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (769, 1), (3774451715094107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3774451715094107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8563 : Closed 9286815 9289728 8563 := by
  apply close_record _ _ _ [(3, 2), (702794655927070744783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C17.p702794655927070744783, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_577
end Zelinsky.Eight
