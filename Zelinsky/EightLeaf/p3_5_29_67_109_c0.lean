import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p39419 : Nat.Prime 39419 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p14639 : Nat.Prime 14639 := by norm_num

theorem p197655779 : Nat.Prime 197655779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (157, 1), (14639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p14639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58110799027 : Nat.Prime 58110799027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (197655779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p197655779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p409374593 : Nat.Prime 409374593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (31, 1), (83, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3416399640917317 : Nat.Prime 3416399640917317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (23, 1), (10079, 1), (409374593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p10079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p409374593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p17327 : Nat.Prime 17327 := by norm_num

theorem p4936774187 : Nat.Prime 4936774187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (3313, 1), (17327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p17327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p207443251337741 : Nat.Prime 207443251337741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (191, 1), (4936774187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p4936774187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p12601 : Nat.Prime 12601 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p39190181 : Nat.Prime 39190181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (347, 1), (5647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p5647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p81013 : Nat.Prime 81013 := by norm_num

theorem p1312896679 : Nat.Prime 1312896679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 1), (73, 1), (81013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p81013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4198643579443 : Nat.Prime 4198643579443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (1312896679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p1312896679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p15991 : Nat.Prime 15991 := by norm_num

theorem p2798739510989 : Nat.Prime 2798739510989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (131, 1), (3307, 1), (15991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p15991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p604044769 : Nat.Prime 604044769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (23, 1), (317, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p20357 : Nat.Prime 20357 := by norm_num

theorem p175141 : Nat.Prime 175141 := by norm_num

theorem p222548855935541 : Nat.Prime 222548855935541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3121, 1), (20357, 1), (175141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p20357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p175141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p16993 : Nat.Prime 16993 := by norm_num

theorem p62466269 : Nat.Prime 62466269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (919, 1), (16993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p16993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p106119131 : Nat.Prime 106119131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (109, 1), (7489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p7489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p28905977 : Nat.Prime 28905977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (43, 1), (7639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p7639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46654246879 : Nat.Prime 46654246879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (269, 1), (28905977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p28905977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21181028083067 : Nat.Prime 21181028083067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (46654246879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p46654246879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p263071 : Nat.Prime 263071 := by norm_num

theorem p7418239878099263 : Nat.Prime 7418239878099263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (59, 1), (67, 1), (131, 1), (1433, 1), (263071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p263071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p11083717 : Nat.Prime 11083717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 7), (7, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47389 : Nat.Prime 47389 := by norm_num

theorem p7961353 : Nat.Prime 7961353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (47389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p47389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9553623601 : Nat.Prime 9553623601 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 2), (7961353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p7961353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p3103811 : Nat.Prime 3103811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (211, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110076011454028159 : Nat.Prime 110076011454028159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (7, 1), (11, 1), (17, 1), (107, 1), (521, 1), (3103811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3103811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7050569 : Nat.Prime 7050569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (137, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p2669098987 : Nat.Prime 2669098987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 2), (23, 1), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p5953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16014593923 : Nat.Prime 16014593923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2669098987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2669098987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p107201 : Nat.Prime 107201 := by norm_num

theorem p8576081 : Nat.Prime 8576081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (107201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p107201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3930555139597 : Nat.Prime 3930555139597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (439, 1), (8576081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p8576081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141499985025493 : Nat.Prime 141499985025493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3930555139597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3930555139597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3112999670560847 : Nat.Prime 3112999670560847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (141499985025493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p141499985025493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p335606659 : Nat.Prime 335606659 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (43, 1), (607, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p20639 : Nat.Prime 20639 := by norm_num

theorem p403244783 : Nat.Prime 403244783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9769, 1), (20639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p9769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p20639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p23659037 : Nat.Prime 23659037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (113, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p202639 : Nat.Prime 202639 := by norm_num

theorem p5919895747 : Nat.Prime 5919895747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (541, 1), (202639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p202639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86111 : Nat.Prime 86111 := by norm_num

theorem p24473 : Nat.Prime 24473 := by norm_num

theorem p286427 : Nat.Prime 286427 := by norm_num

theorem p2291417 : Nat.Prime 2291417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (286427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p286427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1682335447231 : Nat.Prime 1682335447231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (24473, 1), (2291417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p24473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2291417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p145897 : Nat.Prime 145897 := by norm_num

theorem p537319100803 : Nat.Prime 537319100803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (1361, 1), (145897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p145897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p177907 : Nat.Prime 177907 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p10488293 : Nat.Prime 10488293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (41, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20976587 : Nat.Prime 20976587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10488293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p10488293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6922273711 : Nat.Prime 6922273711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (20976587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p20976587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521743 : Nat.Prime 521743 := by norm_num

theorem p409867 : Nat.Prime 409867 := by norm_num

theorem p113123293 : Nat.Prime 113123293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (409867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p409867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16289754193 : Nat.Prime 16289754193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (113123293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p113123293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p7242359 : Nat.Prime 7242359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (433, 1), (8363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p8363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164913378919754249 : Nat.Prime 164913378919754249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (43, 2), (47, 1), (4679, 1), (7242359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p7242359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p19474201 : Nat.Prime 19474201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 2), (31, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p194742011 : Nat.Prime 194742011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19474201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p19474201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p54371 : Nat.Prime 54371 := by norm_num

theorem p874889 : Nat.Prime 874889 := by norm_num

theorem p1749779 : Nat.Prime 1749779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (874889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p874889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p68498808486481 : Nat.Prime 68498808486481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (54371, 1), (1749779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p54371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p1749779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_109.C0
namespace Lp3_5_29_67_109
theorem r197 : Closed 3176805 3193344 197 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (39419, 1), (58110799027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p39419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p58110799027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3176805 3193344 199 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3416399640917317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3416399640917317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 3176805 3193344 223 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (207443251337741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p207443251337741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3176805 3193344 227 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (6163, 1), (12601, 1), (39190181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p6163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p12601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p39190181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3176805 3193344 229 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (131, 1), (4198643579443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p4198643579443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3176805 3193344 239 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (739, 1), (2798739510989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p2798739510989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3176805 3193344 257 := by
  apply close_record _ _ _ [(3, 2), (9743, 1), (12601, 1), (604044769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p9743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p12601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p604044769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3176805 3193344 263 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (222548855935541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p222548855935541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3176805 3193344 277 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (62466269, 1), (106119131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p62466269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p106119131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 3176805 3193344 283 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (137, 1), (21181028083067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p21181028083067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 3176805 3193344 293 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7418239878099263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p7418239878099263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 3176805 3193344 307 := by
  apply close_record _ _ _ [(3, 2), (11083717, 1), (9553623601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p11083717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p9553623601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 3176805 3193344 313 := by
  apply close_record _ _ _ [(3, 2), (110076011454028159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p110076011454028159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r317 : Closed 3176805 3193344 317 := by
  apply close_record _ _ _ [(3, 2), (7050569, 1), (16014593923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p7050569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p16014593923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 3176805 3193344 337 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3112999670560847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3112999670560847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 3176805 3193344 347 := by
  apply close_record _ _ _ [(3, 2), (335606659, 1), (403244783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p335606659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p403244783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 3176805 3193344 353 := by
  apply close_record _ _ _ [(3, 2), (23659037, 1), (5919895747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p23659037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p5919895747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 3176805 3193344 359 := by
  apply close_record _ _ _ [(3, 2), (86111, 1), (1682335447231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p86111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p1682335447231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 3176805 3193344 367 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (6553, 1), (537319100803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p537319100803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 3176805 3193344 373 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (177907, 1), (6922273711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p177907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p6922273711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 3176805 3193344 379 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (521743, 1), (16289754193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p521743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p16289754193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 3176805 3193344 383 := by
  apply close_record _ _ _ [(3, 2), (164913378919754249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p164913378919754249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r389 : Closed 3176805 3193344 389 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (1931, 1), (1993, 1), (194742011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p194742011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 3176805 3193344 397 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (199, 1), (68498808486481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C0.p68498808486481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_109
end Zelinsky.Eight
