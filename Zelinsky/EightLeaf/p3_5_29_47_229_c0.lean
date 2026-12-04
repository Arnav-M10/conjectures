import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_229.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p294251 : Nat.Prime 294251 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p11154457 : Nat.Prime 11154457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (113, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209122736013009799 : Nat.Prime 209122736013009799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (41, 1), (294251, 1), (11154457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p294251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p11154457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p418933 : Nat.Prime 418933 := by norm_num

theorem p1675733 : Nat.Prime 1675733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (418933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p418933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43569059 : Nat.Prime 43569059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1675733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p1675733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229620459892094657 : Nat.Prime 229620459892094657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2), (11, 2), (17, 1), (19, 1), (43, 1), (43569059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p43569059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p11827 : Nat.Prime 11827 := by norm_num

theorem p16651 : Nat.Prime 16651 := by norm_num

theorem p29347 : Nat.Prime 29347 := by norm_num

theorem p238698512180066339 : Nat.Prime 238698512180066339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (193, 1), (11827, 1), (16651, 1), (29347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p11827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p16651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p29347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22817 : Nat.Prime 22817 := by norm_num

theorem p51131 : Nat.Prime 51131 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p209871901 : Nat.Prime 209871901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (7, 2), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p4759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p119489 : Nat.Prime 119489 := by norm_num

theorem p5018539 : Nat.Prime 5018539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (119489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p119489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50185391 : Nat.Prime 50185391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (5018539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p5018539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13851167917 : Nat.Prime 13851167917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (50185391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p50185391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3334585569010249 : Nat.Prime 3334585569010249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (1433, 1), (13851167917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p13851167917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p2435707 : Nat.Prime 2435707 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p19549657 : Nat.Prime 19549657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (79, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1364316127 : Nat.Prime 1364316127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (73, 1), (107, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81858967621 : Nat.Prime 81858967621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1364316127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p1364316127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p48353 : Nat.Prime 48353 := by norm_num

theorem p266449 : Nat.Prime 266449 := by norm_num

theorem p77301650983 : Nat.Prime 77301650983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (48353, 1), (266449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p48353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p266449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189877 : Nat.Prime 189877 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p13921 : Nat.Prime 13921 := by norm_num

theorem p10231489529 : Nat.Prime 10231489529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (37, 1), (191, 1), (13921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p13921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p10663 : Nat.Prime 10663 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p4716527 : Nat.Prime 4716527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (127, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2323002602652191 : Nat.Prime 2323002602652191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (149, 1), (10663, 1), (4716527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p10663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p4716527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4646005205304383 : Nat.Prime 4646005205304383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2323002602652191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2323002602652191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p578363 : Nat.Prime 578363 := by norm_num

theorem p30243757997 : Nat.Prime 30243757997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (769, 1), (578363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p578363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p608371 : Nat.Prime 608371 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p7515247 : Nat.Prime 7515247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (491, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16231 : Nat.Prime 16231 := by norm_num

theorem p9349057 : Nat.Prime 9349057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (16231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p16231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p101181169 : Nat.Prime 101181169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (11, 2), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p5807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p368919921359976871 : Nat.Prime 368919921359976871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (9349057, 1), (101181169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p9349057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p101181169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p6729157 : Nat.Prime 6729157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (7, 1), (23, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p808548588493 : Nat.Prime 808548588493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (31, 1), (6729157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p6729157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p113225383 : Nat.Prime 113225383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2411, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p132851 : Nat.Prime 132851 := by norm_num

theorem p3602387717 : Nat.Prime 3602387717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6779, 1), (132851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p6779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p132851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p98323 : Nat.Prime 98323 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p315665579 : Nat.Prime 315665579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (641, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p531484469 : Nat.Prime 531484469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (251, 1), (7901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p7901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5606011 : Nat.Prime 5606011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (5, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p72889 : Nat.Prime 72889 := by norm_num

theorem p3936007 : Nat.Prime 3936007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (72889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p72889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8383694911 : Nat.Prime 8383694911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (3936007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3936007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83836949111 : Nat.Prime 83836949111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (8383694911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p8383694911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105907 : Nat.Prime 105907 := by norm_num

theorem p1694513 : Nat.Prime 1694513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (105907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p105907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p692263937 : Nat.Prime 692263937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (7, 1), (13, 1), (17, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p478604498196493849 : Nat.Prime 478604498196493849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (1694513, 1), (692263937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p1694513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p692263937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p12107 : Nat.Prime 12107 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p12976391 : Nat.Prime 12976391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (197, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491671613848500091 : Nat.Prime 491671613848500091 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (5, 1), (67, 1), (173, 1), (12107, 1), (12976391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p12107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p12976391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p186253 : Nat.Prime 186253 := by norm_num

theorem p17589733321 : Nat.Prime 17589733321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (787, 1), (186253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p186253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p515653 : Nat.Prime 515653 := by norm_num

theorem p3093919 : Nat.Prime 3093919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (515653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p515653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30939191 : Nat.Prime 30939191 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (3093919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3093919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p4765693 : Nat.Prime 4765693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (31, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16899147379 : Nat.Prime 16899147379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (197, 1), (4765693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p4765693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179479 : Nat.Prime 179479 := by norm_num

theorem p15313 : Nat.Prime 15313 := by norm_num

theorem p26681 : Nat.Prime 26681 := by norm_num

theorem p2963738873863 : Nat.Prime 2963738873863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (31, 1), (15313, 1), (26681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p15313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p26681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29287 : Nat.Prime 29287 := by norm_num

theorem p1581499 : Nat.Prime 1581499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (29287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p29287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p58978540133 : Nat.Prime 58978540133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (53, 1), (1459, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p4057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353871240799 : Nat.Prime 353871240799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (58978540133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p58978540133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_229.C0
namespace Lp3_5_29_47_229
theorem r293 : Closed 4681905 4698624 293 := by
  apply close_record _ _ _ [(3, 2), (209122736013009799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p209122736013009799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r307 : Closed 4681905 4698624 307 := by
  apply close_record _ _ _ [(3, 2), (229620459892094657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p229620459892094657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r313 : Closed 4681905 4698624 313 := by
  apply close_record _ _ _ [(3, 2), (238698512180066339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p238698512180066339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r317 : Closed 4681905 4698624 317 := by
  apply close_record _ _ _ [(3, 2), (22817, 1), (51131, 1), (209871901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p22817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p51131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p209871901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 4681905 4698624 337 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (3334585569010249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3334585569010249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 4681905 4698624 347 := by
  apply close_record _ _ _ [(3, 2), (6163, 1), (2435707, 1), (19549657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p6163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2435707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p19549657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 4681905 4698624 353 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (167, 1), (1709, 1), (81858967621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p81858967621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 4681905 4698624 359 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (277, 1), (863, 1), (77301650983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p77301650983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 4681905 4698624 367 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (189877, 1), (10231489529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p189877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p10231489529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 4681905 4698624 373 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (4646005205304383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p4646005205304383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 4681905 4698624 379 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (103, 1), (8647, 1), (30243757997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p8647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p30243757997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 4681905 4698624 383 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (107, 1), (608371, 1), (7515247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p608371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p7515247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 4681905 4698624 389 := by
  apply close_record _ _ _ [(3, 2), (368919921359976871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p368919921359976871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r397 : Closed 4681905 4698624 397 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (719, 1), (808548588493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p808548588493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 4681905 4698624 409 := by
  apply close_record _ _ _ [(3, 2), (113225383, 1), (3602387717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p113225383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3602387717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 4681905 4698624 419 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1061, 1), (98323, 1), (315665579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p98323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p315665579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 4681905 4698624 433 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (97, 1), (191, 1), (787, 1), (531484469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p531484469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 4681905 4698624 439 := by
  apply close_record _ _ _ [(3, 2), (5606011, 1), (83836949111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p5606011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p83836949111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 4681905 4698624 443 := by
  apply close_record _ _ _ [(3, 2), (478604498196493849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p478604498196493849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r449 : Closed 4681905 4698624 449 := by
  apply close_record _ _ _ [(3, 2), (491671613848500091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p491671613848500091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r457 : Closed 4681905 4698624 457 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (317, 1), (7027, 1), (17589733321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p17589733321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 4681905 4698624 463 := by
  apply close_record _ _ _ [(3, 2), (30939191, 1), (16899147379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p30939191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p16899147379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 4681905 4698624 467 := by
  apply close_record _ _ _ [(3, 2), (179479, 1), (2963738873863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p179479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p2963738873863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 4681905 4698624 479 := by
  apply close_record _ _ _ [(3, 2), (1581499, 1), (353871240799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p1581499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_229.C0.p353871240799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_229
end Zelinsky.Eight
