import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_1193.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p65599 : Nat.Prime 65599 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p128813 : Nat.Prime 128813 := by norm_num

theorem p3349139 : Nat.Prime 3349139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (128813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p128813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p490019257519734401 : Nat.Prime 490019257519734401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 2), (17, 1), (41, 1), (65599, 1), (3349139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p65599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3349139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46133 : Nat.Prime 46133 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1188413 : Nat.Prime 1188413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p6905443 : Nat.Prime 6905443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (743, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6319019038608431 : Nat.Prime 6319019038608431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (1188413, 1), (6905443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p1188413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p6905443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p78007 : Nat.Prime 78007 := by norm_num

theorem p1248113 : Nat.Prime 1248113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (78007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p78007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p103091 : Nat.Prime 103091 := by norm_num

theorem p19866460429 : Nat.Prime 19866460429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (101, 1), (103091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p103091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p2654557 : Nat.Prime 2654557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (157, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13999 : Nat.Prime 13999 := by norm_num

theorem p247193 : Nat.Prime 247193 := by norm_num

theorem p15325967 : Nat.Prime 15325967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (247193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p247193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111994166681227 : Nat.Prime 111994166681227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (13999, 1), (15325967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p13999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p15325967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p676482223 : Nat.Prime 676482223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (2237, 1), (3877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75207234659803 : Nat.Prime 75207234659803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (2647, 1), (676482223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p676482223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p33223 : Nat.Prime 33223 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p1808507 : Nat.Prime 1808507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (101, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61881021172248389 : Nat.Prime 61881021172248389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (89, 1), (263, 1), (33223, 1), (1808507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p33223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p1808507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123762042344496779 : Nat.Prime 123762042344496779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61881021172248389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p61881021172248389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p296983 : Nat.Prime 296983 := by norm_num

theorem p1187933 : Nat.Prime 1187933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (296983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p296983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p8360389 : Nat.Prime 8360389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (199, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30080679623 : Nat.Prime 30080679623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (257, 1), (8360389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p8360389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p81373 : Nat.Prime 81373 := by norm_num

theorem p308519 : Nat.Prime 308519 := by norm_num

theorem p806493347521 : Nat.Prime 806493347521 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (389, 1), (308519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p308519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p46591 : Nat.Prime 46591 := by norm_num

theorem p3261371 : Nat.Prime 3261371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (46591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p46591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2954802127 : Nat.Prime 2954802127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (151, 1), (3261371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3261371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p401029 : Nat.Prime 401029 := by norm_num

theorem p13634987 : Nat.Prime 13634987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (401029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p401029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36323605369 : Nat.Prime 36323605369 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (37, 1), (13634987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p13634987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p16786751 : Nat.Prime 16786751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (83, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20947 : Nat.Prime 20947 := by norm_num

theorem p38393 : Nat.Prime 38393 := by norm_num

theorem p3685729 : Nat.Prime 3685729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (38393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p38393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19301241340751 : Nat.Prime 19301241340751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 3), (20947, 1), (3685729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p20947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3685729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p121993 : Nat.Prime 121993 := by norm_num

theorem p1219931 : Nat.Prime 1219931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (121993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p121993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p579523341827 : Nat.Prime 579523341827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (13, 1), (151, 1), (1219931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p1219931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1012591862800847869 : Nat.Prime 1012591862800847869 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (31, 1), (61, 1), (579523341827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p579523341827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p207093499 : Nat.Prime 207093499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4153, 1), (8311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p8311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111396450627050618287 : Nat.Prime 111396450627050618287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (107, 1), (1933, 1), (2833, 1), (207093499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p207093499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p4063517 : Nat.Prime 4063517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (491, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p126618259 : Nat.Prime 126618259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (233, 1), (6967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p6967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1235034498287 : Nat.Prime 1235034498287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4877, 1), (126618259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p4877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p126618259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4665761 : Nat.Prime 4665761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p58211 : Nat.Prime 58211 := by norm_num

theorem p591906678457 : Nat.Prime 591906678457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (59, 1), (167, 1), (58211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p58211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73396428128669 : Nat.Prime 73396428128669 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (31, 1), (591906678457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p591906678457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170633 : Nat.Prime 170633 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p7463461 : Nat.Prime 7463461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75353 : Nat.Prime 75353 := by norm_num

theorem p6480359 : Nat.Prime 6480359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (75353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p75353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90725027 : Nat.Prime 90725027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (6480359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p6480359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p465407 : Nat.Prime 465407 := by norm_num

theorem p80980819 : Nat.Prime 80980819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (465407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p465407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138948832779857 : Nat.Prime 138948832779857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (9749, 1), (80980819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p80980819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4168464983395711 : Nat.Prime 4168464983395711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (138948832779857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p138948832779857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134921 : Nat.Prime 134921 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p143467 : Nat.Prime 143467 := by norm_num

theorem p16355239 : Nat.Prime 16355239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (143467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p143467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2750314163240951 : Nat.Prime 2750314163240951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (23, 1), (31, 1), (53, 1), (89, 1), (16355239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p16355239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1193.C0
namespace Lp3_5_23_59_1193
theorem r1213 : Closed 24283515 24335872 1213 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (490019257519734401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p490019257519734401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 24283515 24335872 1217 := by
  apply close_record _ _ _ [(3, 1), (46133, 1), (6319019038608431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p46133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p6319019038608431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 24283515 24335872 1223 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (383, 1), (1248113, 1), (19866460429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p1248113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p19866460429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 24283515 24335872 1229 := by
  apply close_record _ _ _ [(3, 1), (2654557, 1), (111994166681227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2654557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p111994166681227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 24283515 24335872 1237 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (4211, 1), (75207234659803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p75207234659803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 24283515 24335872 1249 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (123762042344496779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p123762042344496779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 24283515 24335872 1259 := by
  apply close_record _ _ _ [(3, 1), (8731, 1), (1187933, 1), (30080679623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p8731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p1187933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p30080679623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 24283515 24335872 1277 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (73, 1), (81373, 1), (806493347521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p81373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p806493347521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 24283515 24335872 1279 := by
  apply close_record _ _ _ [(3, 2), (2954802127, 1), (36323605369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2954802127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p36323605369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 24283515 24335872 1283 := by
  apply close_record _ _ _ [(3, 1), (16786751, 1), (19301241340751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p16786751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p19301241340751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 24283515 24335872 1297 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1012591862800847869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p1012591862800847869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 24283515 24335872 1303 := by
  apply close_record _ _ _ [(3, 2), (111396450627050618287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p111396450627050618287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1307 : Closed 24283515 24335872 1307 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (4063517, 1), (1235034498287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p4063517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p1235034498287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 24283515 24335872 1319 := by
  apply close_record _ _ _ [(3, 1), (4665761, 1), (73396428128669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p4665761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p73396428128669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 24283515 24335872 1327 := by
  apply close_record _ _ _ [(3, 2), (170633, 1), (7463461, 1), (90725027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p170633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p7463461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p90725027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 24283515 24335872 1367 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (1117, 1), (4168464983395711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p4168464983395711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 24283515 24335872 1373 := by
  apply close_record _ _ _ [(3, 1), (134921, 1), (2750314163240951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p134921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1193.C0.p2750314163240951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1193
end Zelinsky.Eight
