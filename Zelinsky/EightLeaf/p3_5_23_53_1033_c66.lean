import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1033.C66
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p240433 : Nat.Prime 240433 := by norm_num

theorem p259667641 : Nat.Prime 259667641 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 3), (5, 1), (240433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p240433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p23371 : Nat.Prime 23371 := by norm_num

theorem p6762818780129 : Nat.Prime 6762818780129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (109, 1), (3607, 1), (23371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p23371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p95633 : Nat.Prime 95633 := by norm_num

theorem p1338863 : Nat.Prime 1338863 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (95633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p95633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p89533 : Nat.Prime 89533 := by norm_num

theorem p3223189 : Nat.Prime 3223189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (89533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p89533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p270747877 : Nat.Prime 270747877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (3223189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3223189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1313748840575593 : Nat.Prime 1313748840575593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (19, 1), (3547, 1), (270747877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p270747877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p82727 : Nat.Prime 82727 := by norm_num

theorem p82231 : Nat.Prime 82231 := by norm_num

theorem p1315697 : Nat.Prime 1315697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (82231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p82231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6736368641 : Nat.Prime 6736368641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 10), (5, 1), (1315697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p1315697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55697 : Nat.Prime 55697 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p33107 : Nat.Prime 33107 := by norm_num

theorem p45491 : Nat.Prime 45491 := by norm_num

theorem p27109269667 : Nat.Prime 27109269667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (33107, 1), (45491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p33107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p45491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p980574760760451067 : Nat.Prime 980574760760451067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (167, 1), (191, 1), (27109269667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p27109269667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p5471731 : Nat.Prime 5471731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (5527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p5527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32830387 : Nat.Prime 32830387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5471731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p5471731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p392163617 : Nat.Prime 392163617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (17, 1), (23, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9411926809 : Nat.Prime 9411926809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (392163617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p392163617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188291 : Nat.Prime 188291 := by norm_num

theorem p1351176217 : Nat.Prime 1351176217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (23, 1), (188291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p188291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p426707 : Nat.Prime 426707 := by norm_num

theorem p40511921013881 : Nat.Prime 40511921013881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (283, 1), (8387, 1), (426707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p8387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p426707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p64063 : Nat.Prime 64063 := by norm_num

theorem p1109571161 : Nat.Prime 1109571161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (433, 1), (64063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p64063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19972280899 : Nat.Prime 19972280899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1109571161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p1109571161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9521 : Nat.Prime 9521 := by norm_num

theorem p23027 : Nat.Prime 23027 := by norm_num

theorem p23677927237 : Nat.Prime 23677927237 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (9521, 1), (23027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p9521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p23027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1891608855533787784253 : Nat.Prime 1891608855533787784253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19972280899, 1), (23677927237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p19972280899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p23677927237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p8760781 : Nat.Prime 8760781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (17, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105129373 : Nat.Prime 105129373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8760781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p8760781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1039109 : Nat.Prime 1039109 := by norm_num

theorem p12469309 : Nat.Prime 12469309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1039109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p1039109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149631709 : Nat.Prime 149631709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12469309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p12469309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54909758883106041242599 : Nat.Prime 54909758883106041242599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (29, 1), (743, 1), (105129373, 1), (149631709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p105129373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p149631709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p10139 : Nat.Prime 10139 := by norm_num

theorem p838927 : Nat.Prime 838927 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p6345737 : Nat.Prime 6345737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (271, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10647220208399 : Nat.Prime 10647220208399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (838927, 1), (6345737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p838927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p6345737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p14537 : Nat.Prime 14537 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p164429 : Nat.Prime 164429 := by norm_num

theorem p28448777159531 : Nat.Prime 28448777159531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (13, 1), (157, 1), (173, 1), (164429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p164429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p48409 : Nat.Prime 48409 := by norm_num

theorem p783043 : Nat.Prime 783043 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3694741 : Nat.Prime 3694741 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (19, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36947411 : Nat.Prime 36947411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3694741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3694741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p221684467 : Nat.Prime 221684467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (36947411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p36947411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p49367 : Nat.Prime 49367 := by norm_num

theorem p6911381 : Nat.Prime 6911381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (49367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p49367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p40950691 : Nat.Prime 40950691 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (31, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p4003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5469292388579 : Nat.Prime 5469292388579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (1553, 1), (40950691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p40950691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p33199 : Nat.Prime 33199 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p35729 : Nat.Prime 35729 := by norm_num

theorem p1786451 : Nat.Prime 1786451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (35729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p35729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5369592937133 : Nat.Prime 5369592937133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (37, 1), (883, 1), (1786451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p1786451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76871 : Nat.Prime 76871 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1522357 : Nat.Prime 1522357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p606493 : Nat.Prime 606493 := by norm_num

theorem p471536177641 : Nat.Prime 471536177641 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (19, 1), (31, 1), (606493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p606493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p3887173 : Nat.Prime 3887173 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (19, 1), (5683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p5683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p121063 : Nat.Prime 121063 := by norm_num

theorem p3679830949 : Nat.Prime 3679830949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (149, 1), (121063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p121063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13457 : Nat.Prime 13457 := by norm_num

theorem p33151 : Nat.Prime 33151 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p1959094873 : Nat.Prime 1959094873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 2), (421, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58772846191 : Nat.Prime 58772846191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1959094873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p1959094873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55270350052006287358397 : Nat.Prime 55270350052006287358397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (31, 1), (13457, 1), (33151, 1), (58772846191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p13457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p33151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p58772846191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11456909 : Nat.Prime 11456909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (149, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p58363 : Nat.Prime 58363 := by norm_num

theorem p21010681 : Nat.Prime 21010681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (58363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p58363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65254678900267 : Nat.Prime 65254678900267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (431, 1), (1201, 1), (21010681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p21010681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1495233835969158189407 : Nat.Prime 1495233835969158189407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11456909, 1), (65254678900267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p11456909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p65254678900267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p257671 : Nat.Prime 257671 := by norm_num

theorem p5095701697 : Nat.Prime 5095701697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (103, 1), (257671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p257671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p420853 : Nat.Prime 420853 := by norm_num

theorem p10860412995749 : Nat.Prime 10860412995749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (983, 1), (6563, 1), (420853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p420853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p41387 : Nat.Prime 41387 := by norm_num

theorem p3616842956827 : Nat.Prime 3616842956827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 3), (31, 1), (353, 1), (41387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p41387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15450516547204542449 : Nat.Prime 15450516547204542449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (313, 1), (853, 1), (3616842956827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3616842956827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p70879 : Nat.Prime 70879 := by norm_num

theorem p311300569 : Nat.Prime 311300569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (61, 1), (70879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p70879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p78451139243 : Nat.Prime 78451139243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (29, 2), (67, 1), (14207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p14207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55388833558480085177557 : Nat.Prime 55388833558480085177557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (311300569, 1), (78451139243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p311300569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p78451139243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p13417 : Nat.Prime 13417 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1577101 : Nat.Prime 1577101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81381221993983 : Nat.Prime 81381221993983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (641, 1), (13417, 1), (1577101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p13417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p1577101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9880982449621439929 : Nat.Prime 9880982449621439929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5059, 1), (81381221993983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p81381221993983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19753 : Nat.Prime 19753 := by norm_num

theorem p339817 : Nat.Prime 339817 := by norm_num

theorem p11553779 : Nat.Prime 11553779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (339817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p339817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p380299 : Nat.Prime 380299 := by norm_num

theorem p12154356041 : Nat.Prime 12154356041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (47, 1), (380299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p380299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243087120821 : Nat.Prime 243087120821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (12154356041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p12154356041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p14947 : Nat.Prime 14947 := by norm_num

theorem p1580043095159 : Nat.Prime 1580043095159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 2), (191, 1), (2287, 1), (14947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p14947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22458732554590027 : Nat.Prime 22458732554590027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (103, 1), (1580043095159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p1580043095159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23869 : Nat.Prime 23869 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p64013 : Nat.Prime 64013 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p1377977 : Nat.Prime 1377977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (7489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p7489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101970299 : Nat.Prime 101970299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (1377977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p1377977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p815762393 : Nat.Prime 815762393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101970299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p101970299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1631524787 : Nat.Prime 1631524787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (815762393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p815762393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2328985155042151301 : Nat.Prime 2328985155042151301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (223, 1), (64013, 1), (1631524787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p64013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p1631524787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1033.C66
namespace Lp3_5_23_53_1033
theorem r37057 : Closed 18888405 18889728 37057 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (259667641, 1), (6762818780129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p259667641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p6762818780129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37087 : Closed 18888405 18889728 37087 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1338863, 1), (1313748840575593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p1338863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p1313748840575593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37097 : Closed 18888405 18889728 37097 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1237, 1), (2729, 1), (82727, 1), (6736368641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p82727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p6736368641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37117 : Closed 18888405 18889728 37117 := by
  apply close_record _ _ _ [(3, 2), (55697, 1), (980574760760451067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p55697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p980574760760451067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37139 : Closed 18888405 18889728 37139 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (569, 1), (32830387, 1), (9411926809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p32830387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p9411926809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37159 : Closed 18888405 18889728 37159 := by
  apply close_record _ _ _ [(3, 2), (1351176217, 1), (40511921013881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p1351176217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p40511921013881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37199 : Closed 18888405 18889728 37199 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1891608855533787784253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p1891608855533787784253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37217 : Closed 18888405 18889728 37217 := by
  apply close_record _ _ _ [(3, 2), (54909758883106041242599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p54909758883106041242599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r37223 : Closed 18888405 18889728 37223 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (5717, 1), (10139, 1), (10647220208399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p10139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p10647220208399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37243 : Closed 18888405 18889728 37243 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4289, 1), (14537, 1), (28448777159531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p14537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p28448777159531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37253 : Closed 18888405 18889728 37253 := by
  apply close_record _ _ _ [(3, 2), (6547, 1), (48409, 1), (783043, 1), (221684467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p48409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p783043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p221684467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37273 : Closed 18888405 18889728 37273 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (6911381, 1), (5469292388579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p6911381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p5469292388579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37277 : Closed 18888405 18889728 37277 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (7537, 1), (33199, 1), (5369592937133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p7537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p33199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p5369592937133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37309 : Closed 18888405 18889728 37309 := by
  apply close_record _ _ _ [(3, 2), (76871, 1), (1522357, 1), (471536177641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p76871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p1522357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p471536177641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37337 : Closed 18888405 18889728 37337 := by
  apply close_record _ _ _ [(3, 2), (1453, 1), (2659, 1), (3887173, 1), (3679830949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3887173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3679830949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37339 : Closed 18888405 18889728 37339 := by
  apply close_record _ _ _ [(3, 2), (55270350052006287358397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p55270350052006287358397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r37357 : Closed 18888405 18889728 37357 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1495233835969158189407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p1495233835969158189407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37363 : Closed 18888405 18889728 37363 := by
  apply close_record _ _ _ [(3, 2), (5095701697, 1), (10860412995749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p5095701697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p10860412995749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37369 : Closed 18888405 18889728 37369 := by
  apply close_record _ _ _ [(3, 2), (3583, 1), (15450516547204542449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p15450516547204542449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37379 : Closed 18888405 18889728 37379 := by
  apply close_record _ _ _ [(3, 2), (55388833558480085177557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p55388833558480085177557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r37397 : Closed 18888405 18889728 37397 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (181, 1), (9880982449621439929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p9880982449621439929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37409 : Closed 18888405 18889728 37409 := by
  apply close_record _ _ _ [(3, 2), (19753, 1), (11553779, 1), (243087120821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p19753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p11553779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p243087120821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37423 : Closed 18888405 18889728 37423 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (149, 1), (353, 1), (22458732554590027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p22458732554590027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37447 : Closed 18888405 18889728 37447 := by
  apply close_record _ _ _ [(3, 2), (23869, 1), (2328985155042151301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p23869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C66.p2328985155042151301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1033
end Zelinsky.Eight
