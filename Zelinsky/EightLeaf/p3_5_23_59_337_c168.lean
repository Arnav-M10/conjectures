import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C168
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p61673 : Nat.Prime 61673 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2367059 : Nat.Prime 2367059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (167, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p3023989 : Nat.Prime 3023989 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14315920756703 : Nat.Prime 14315920756703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2367059, 1), (3023989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2367059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3023989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p16793561 : Nat.Prime 16793561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (37, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p705329563 : Nat.Prime 705329563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (16793561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p16793561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p20368613 : Nat.Prime 20368613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (109, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95968186689637 : Nat.Prime 95968186689637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (4513, 1), (20368613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p20368613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p11131 : Nat.Prime 11131 := by norm_num

theorem p18227769409 : Nat.Prime 18227769409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (2843, 1), (11131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p11131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p142796963 : Nat.Prime 142796963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (457, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3714434601557 : Nat.Prime 3714434601557 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (929, 1), (142796963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p142796963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4578113 : Nat.Prime 4578113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (11, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1009487 : Nat.Prime 1009487 := by norm_num

theorem p989297261 : Nat.Prime 989297261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (1009487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p1009487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168180534371 : Nat.Prime 168180534371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (989297261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p989297261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p632898481397175620707 : Nat.Prime 632898481397175620707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (137, 1), (4578113, 1), (168180534371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p4578113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p168180534371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1330519 : Nat.Prime 1330519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (79, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38371 : Nat.Prime 38371 := by norm_num

theorem p120943 : Nat.Prime 120943 := by norm_num

theorem p91432909 : Nat.Prime 91432909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (120943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p120943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35083721512391 : Nat.Prime 35083721512391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (38371, 1), (91432909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p38371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p91432909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p122509 : Nat.Prime 122509 := by norm_num

theorem p46798439 : Nat.Prime 46798439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (191, 1), (122509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p122509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2466184138423 : Nat.Prime 2466184138423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8783, 1), (46798439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p8783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p46798439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5211804893549853619441 : Nat.Prime 5211804893549853619441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (5, 1), (7, 2), (41, 1), (487, 1), (2466184138423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2466184138423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p52391 : Nat.Prime 52391 := by norm_num

theorem p9804746923934119901 : Nat.Prime 9804746923934119901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (43, 1), (79, 1), (113, 1), (829, 1), (5881, 1), (52391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p52391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161009 : Nat.Prime 161009 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p5633051 : Nat.Prime 5633051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (113, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p23297299 : Nat.Prime 23297299 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (23, 1), (401, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421263943707889291 : Nat.Prime 421263943707889291 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (5633051, 1), (23297299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p5633051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p23297299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46933 : Nat.Prime 46933 := by norm_num

theorem p104729 : Nat.Prime 104729 := by norm_num

theorem p127837 : Nat.Prime 127837 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p107952599 : Nat.Prime 107952599 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (701, 1), (5923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p5923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25037 : Nat.Prime 25037 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p14594939 : Nat.Prime 14594939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1823, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p4003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8786153279 : Nat.Prime 8786153279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (43, 1), (14594939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p14594939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17572306559 : Nat.Prime 17572306559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (8786153279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p8786153279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1722086042783 : Nat.Prime 1722086042783 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (17572306559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p17572306559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5218399766416215546073 : Nat.Prime 5218399766416215546073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (41, 2), (25037, 1), (1722086042783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p25037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p1722086042783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1610177 : Nat.Prime 1610177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (139, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81773 : Nat.Prime 81773 := by norm_num

theorem p291929611 : Nat.Prime 291929611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (81773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p81773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p204791 : Nat.Prime 204791 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p66330179 : Nat.Prime 66330179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (263, 1), (6637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p6637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130272471557 : Nat.Prime 130272471557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (491, 1), (66330179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p66330179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67884466973603772490763 : Nat.Prime 67884466973603772490763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (67, 1), (1117, 1), (204791, 1), (130272471557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p204791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p130272471557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p203742967 : Nat.Prime 203742967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (199, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3259887473 : Nat.Prime 3259887473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (203742967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p203742967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p52561 : Nat.Prime 52561 := by norm_num

theorem p202211943347 : Nat.Prime 202211943347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (37, 1), (1061, 1), (52561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p52561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p362753 : Nat.Prime 362753 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1127881 : Nat.Prime 1127881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25977355193 : Nat.Prime 25977355193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2879, 1), (1127881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p1127881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659635446982843031 : Nat.Prime 659635446982843031 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (362753, 1), (25977355193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p362753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p25977355193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p23603 : Nat.Prime 23603 := by norm_num

theorem p790739 : Nat.Prime 790739 := by norm_num

theorem p67910682828355453052929 : Nat.Prime 67910682828355453052929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 11), (3, 2), (13, 1), (101, 1), (251, 1), (599, 1), (23603, 1), (790739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p23603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p790739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1429651 : Nat.Prime 1429651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 2), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2047260233 : Nat.Prime 2047260233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1), (1429651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p1429651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p17167 : Nat.Prime 17167 := by norm_num

theorem p23251328141 : Nat.Prime 23251328141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (241, 1), (281, 1), (17167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p17167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p740087 : Nat.Prime 740087 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p19100071 : Nat.Prime 19100071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (59, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p878603267 : Nat.Prime 878603267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (19100071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p19100071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7063943908581991 : Nat.Prime 7063943908581991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (157, 1), (569, 1), (878603267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p878603267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17327 : Nat.Prime 17327 := by norm_num

theorem p128683 : Nat.Prime 128683 := by norm_num

theorem p4459380683 : Nat.Prime 4459380683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17327, 1), (128683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p17327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p128683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15551 : Nat.Prime 15551 := by norm_num

theorem p54767 : Nat.Prime 54767 := by norm_num

theorem p3406726469 : Nat.Prime 3406726469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15551, 1), (54767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p15551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p54767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40880717629 : Nat.Prime 40880717629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3406726469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3406726469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p3340163 : Nat.Prime 3340163 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (19, 1), (29, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p249857 : Nat.Prime 249857 := by norm_num

theorem p7495711 : Nat.Prime 7495711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (249857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p249857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p6348343 : Nat.Prime 6348343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (13, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25393373 : Nat.Prime 25393373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6348343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p6348343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p11069 : Nat.Prime 11069 := by norm_num

theorem p13913 : Nat.Prime 13913 := by norm_num

theorem p157699068929 : Nat.Prime 157699068929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (11069, 1), (13913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p11069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p13913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8558898079813801549 : Nat.Prime 8558898079813801549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (521, 1), (8681, 1), (157699068929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p8681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p157699068929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p2258287 : Nat.Prime 2258287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p4229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9033149 : Nat.Prime 9033149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2258287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2258287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1757201 : Nat.Prime 1757201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (23, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15667204117 : Nat.Prime 15667204117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (743, 1), (1757201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p1757201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p221626880290761762079 : Nat.Prime 221626880290761762079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (9033149, 1), (15667204117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p9033149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p15667204117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25999 : Nat.Prime 25999 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4025981 : Nat.Prime 4025981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (149, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152987279 : Nat.Prime 152987279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (4025981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p4025981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51671759456809 : Nat.Prime 51671759456809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (4691, 1), (152987279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p152987279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2617277960006289469 : Nat.Prime 2617277960006289469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (67, 1), (51671759456809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p51671759456809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p60017 : Nat.Prime 60017 := by norm_num

theorem p81097 : Nat.Prime 81097 := by norm_num

theorem p38937589193 : Nat.Prime 38937589193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (60017, 1), (81097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p60017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p81097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22973177623871 : Nat.Prime 22973177623871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (59, 1), (38937589193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p38937589193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22467767716145839 : Nat.Prime 22467767716145839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (22973177623871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p22973177623871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p9982051 : Nat.Prime 9982051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p5119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p806383 : Nat.Prime 806383 := by norm_num

theorem p1485357487 : Nat.Prime 1485357487 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (307, 1), (806383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p806383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53704585299973 : Nat.Prime 53704585299973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (131, 1), (1485357487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p1485357487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C168
namespace Lp3_5_23_59_337
theorem r113779 : Closed 6859635 6859776 113779 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5897, 1), (61673, 1), (14315920756703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p61673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p14315920756703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113783 : Closed 6859635 6859776 113783 := by
  apply close_record _ _ _ [(3, 2), (705329563, 1), (95968186689637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p705329563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p95968186689637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113797 : Closed 6859635 6859776 113797 := by
  apply close_record _ _ _ [(3, 2), (18227769409, 1), (3714434601557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p18227769409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3714434601557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113809 : Closed 6859635 6859776 113809 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (632898481397175620707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p632898481397175620707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113819 : Closed 6859635 6859776 113819 := by
  apply close_record _ _ _ [(3, 2), (1451, 1), (1330519, 1), (35083721512391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p1330519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p35083721512391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113837 : Closed 6859635 6859776 113837 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5211804893549853619441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p5211804893549853619441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113843 : Closed 6859635 6859776 113843 := by
  apply close_record _ _ _ [(3, 2), (6911, 1), (9804746923934119901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p6911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p9804746923934119901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113899 : Closed 6859635 6859776 113899 := by
  apply close_record _ _ _ [(3, 2), (161009, 1), (421263943707889291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p161009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p421263943707889291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113903 : Closed 6859635 6859776 113903 := by
  apply close_record _ _ _ [(3, 2), (46933, 1), (104729, 1), (127837, 1), (107952599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p46933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p104729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p127837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p107952599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113909 : Closed 6859635 6859776 113909 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5218399766416215546073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p5218399766416215546073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113933 : Closed 6859635 6859776 113933 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (503, 1), (7001, 1), (1610177, 1), (291929611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p7001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p1610177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p291929611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113947 : Closed 6859635 6859776 113947 := by
  apply close_record _ _ _ [(3, 2), (67884466973603772490763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p67884466973603772490763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r113957 : Closed 6859635 6859776 113957 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (3259887473, 1), (202211943347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3259887473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p202211943347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113963 : Closed 6859635 6859776 113963 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (331, 1), (659635446982843031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p659635446982843031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113969 : Closed 6859635 6859776 113969 := by
  apply close_record _ _ _ [(3, 2), (67910682828355453052929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p67910682828355453052929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r113983 : Closed 6859635 6859776 113983 := by
  apply close_record _ _ _ [(3, 2), (1427, 1), (2047260233, 1), (23251328141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2047260233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p23251328141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r114013 : Closed 6859635 6859776 114013 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (740087, 1), (7063943908581991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p740087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p7063943908581991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r114043 : Closed 6859635 6859776 114043 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (4459380683, 1), (40880717629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p4459380683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p40880717629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r114067 : Closed 6859635 6859776 114067 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (3340163, 1), (7495711, 1), (25393373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3340163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p7495711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p25393373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r114073 : Closed 6859635 6859776 114073 := by
  apply close_record _ _ _ [(3, 2), (7949, 1), (8558898079813801549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p7949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p8558898079813801549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r114077 : Closed 6859635 6859776 114077 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (221626880290761762079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p221626880290761762079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r114083 : Closed 6859635 6859776 114083 := by
  apply close_record _ _ _ [(3, 2), (25999, 1), (2617277960006289469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p25999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p2617277960006289469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r114089 : Closed 6859635 6859776 114089 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (7229, 1), (22467767716145839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p22467767716145839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r114113 : Closed 6859635 6859776 114113 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (9982051, 1), (53704585299973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p9982051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C168.p53704585299973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
