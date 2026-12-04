import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2207.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p22303 : Nat.Prime 22303 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p828643 : Nat.Prime 828643 := by norm_num

theorem p10177393327 : Nat.Prime 10177393327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (89, 1), (828643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p828643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41279507334313 : Nat.Prime 41279507334313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 2), (10177393327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p10177393327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p5342639 : Nat.Prime 5342639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (359, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p477511 : Nat.Prime 477511 := by norm_num

theorem p19100441 : Nat.Prime 19100441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (477511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p477511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9383894612741753921191 : Nat.Prime 9383894612741753921191 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (59, 1), (4723, 1), (5342639, 1), (19100441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p5342639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p19100441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72547 : Nat.Prime 72547 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p11827 : Nat.Prime 11827 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p231600601 : Nat.Prime 231600601 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 3), (3, 3), (5, 2), (7, 1), (11, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43157894693273413 : Nat.Prime 43157894693273413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (101, 1), (11827, 1), (231600601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p11827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p231600601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p307273 : Nat.Prime 307273 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p1210169 : Nat.Prime 1210169 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (23, 1), (6577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p6577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2420339 : Nat.Prime 2420339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1210169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p1210169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4840679 : Nat.Prime 4840679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2420339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2420339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9681359 : Nat.Prime 9681359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4840679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p4840679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p987498619 : Nat.Prime 987498619 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (9681359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p9681359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1858822368493576363 : Nat.Prime 1858822368493576363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1021, 1), (307273, 1), (987498619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p307273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p987498619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p113647 : Nat.Prime 113647 := by norm_num

theorem p357817 : Nat.Prime 357817 := by norm_num

theorem p9656767194487469828251 : Nat.Prime 9656767194487469828251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (31, 1), (139, 1), (197, 1), (373, 1), (113647, 1), (357817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p113647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p357817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p9059 : Nat.Prime 9059 := by norm_num

theorem p64007 : Nat.Prime 64007 := by norm_num

theorem p3221976766339334978731 : Nat.Prime 3221976766339334978731 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (31, 1), (109, 1), (227, 1), (3833, 1), (9059, 1), (64007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p9059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p64007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p2826395291 : Nat.Prime 2826395291 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (47, 1), (1867, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16958371747 : Nat.Prime 16958371747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2826395291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2826395291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p142391 : Nat.Prime 142391 := by norm_num

theorem p4271731 : Nat.Prime 4271731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (142391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p142391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p324651557 : Nat.Prime 324651557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (4271731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p4271731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p572685346549 : Nat.Prime 572685346549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (324651557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p324651557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p895241 : Nat.Prime 895241 := by norm_num

theorem p26821 : Nat.Prime 26821 := by norm_num

theorem p1770187 : Nat.Prime 1770187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (26821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p26821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244285807 : Nat.Prime 244285807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (1770187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p1770187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p924203676030602063 : Nat.Prime 924203676030602063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2113, 1), (895241, 1), (244285807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p895241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p244285807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79481516138631777419 : Nat.Prime 79481516138631777419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (924203676030602063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p924203676030602063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p60919 : Nat.Prime 60919 := by norm_num

theorem p136409702963 : Nat.Prime 136409702963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (71, 1), (1213, 1), (60919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p60919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9822367903538309538247 : Nat.Prime 9822367903538309538247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (419, 1), (907, 1), (1373, 1), (136409702963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p136409702963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p752881 : Nat.Prime 752881 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p1600339781 : Nat.Prime 1600339781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (937, 1), (6569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p6569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4362526243007 : Nat.Prime 4362526243007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (47, 1), (1600339781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p1600339781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p795947 : Nat.Prime 795947 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p15901 : Nat.Prime 15901 := by norm_num

theorem p29925683 : Nat.Prime 29925683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (941, 1), (15901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p15901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40313366380229 : Nat.Prime 40313366380229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (1097, 1), (29925683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p29925683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171763 : Nat.Prime 171763 := by norm_num

theorem p920107 : Nat.Prime 920107 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p21881 : Nat.Prime 21881 := by norm_num

theorem p2173483493 : Nat.Prime 2173483493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1307, 1), (21881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p21881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11197 : Nat.Prime 11197 := by norm_num

theorem p129529 : Nat.Prime 129529 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p25057 : Nat.Prime 25057 := by norm_num

theorem p186152111323 : Nat.Prime 186152111323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (359, 1), (3449, 1), (25057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p25057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p344087771 : Nat.Prime 344087771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (1283, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93607 : Nat.Prime 93607 := by norm_num

theorem p53168777 : Nat.Prime 53168777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (93607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p93607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9357704753 : Nat.Prime 9357704753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (53168777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p53168777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56146228519 : Nat.Prime 56146228519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9357704753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p9357704753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27817 : Nat.Prime 27817 := by norm_num

theorem p437539 : Nat.Prime 437539 := by norm_num

theorem p48684089453 : Nat.Prime 48684089453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (27817, 1), (437539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p27817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p437539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p14012353 : Nat.Prime 14012353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 5), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84074119 : Nat.Prime 84074119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14012353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p14012353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1513334143 : Nat.Prime 1513334143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (84074119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p84074119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69613370579 : Nat.Prime 69613370579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1513334143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p1513334143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p975521 : Nat.Prime 975521 := by norm_num

theorem p1951043 : Nat.Prime 1951043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (975521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p975521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p432373 : Nat.Prime 432373 := by norm_num

theorem p1729493 : Nat.Prime 1729493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (432373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p432373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20753917 : Nat.Prime 20753917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1729493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p1729493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p252254741 : Nat.Prime 252254741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2713, 1), (4649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p4649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p45599 : Nat.Prime 45599 := by norm_num

theorem p30801212521 : Nat.Prime 30801212521 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (433, 1), (45599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p45599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46683417484921874827 : Nat.Prime 46683417484921874827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (139, 1), (3251, 1), (30801212521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p30801212521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p345271 : Nat.Prime 345271 := by norm_num

theorem p510683 : Nat.Prime 510683 := by norm_num

theorem p393857 : Nat.Prime 393857 := by norm_num

theorem p419063849 : Nat.Prime 419063849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (393857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p393857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33179 : Nat.Prime 33179 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p55901 : Nat.Prime 55901 := by norm_num

theorem p142433959169 : Nat.Prime 142433959169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (37, 1), (269, 1), (55901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p55901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103566295523044943 : Nat.Prime 103566295523044943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (167, 1), (311, 1), (142433959169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p142433959169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29683 : Nat.Prime 29683 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p198469 : Nat.Prime 198469 := by norm_num

theorem p165125467710631 : Nat.Prime 165125467710631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (797, 1), (1657, 1), (198469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p198469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19709 : Nat.Prime 19709 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p9199039 : Nat.Prime 9199039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (857, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p338893 : Nat.Prime 338893 := by norm_num

theorem p57276983717 : Nat.Prime 57276983717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (31, 1), (47, 1), (338893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p338893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p284657 : Nat.Prime 284657 := by norm_num

theorem p175918027 : Nat.Prime 175918027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (284657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p284657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13369770053 : Nat.Prime 13369770053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (175918027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p175918027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p212540223895524923 : Nat.Prime 212540223895524923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (307, 1), (1523, 1), (13369770053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p13369770053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p2192299 : Nat.Prime 2192299 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (191, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p1913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157845529 : Nat.Prime 157845529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (2192299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2192299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2219999 : Nat.Prime 2219999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (19, 1), (47, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66599971 : Nat.Prime 66599971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2219999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2219999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1065599537 : Nat.Prime 1065599537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (66599971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p66599971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21311990741 : Nat.Prime 21311990741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1065599537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p1065599537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10556239696121503051483 : Nat.Prime 10556239696121503051483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (523, 1), (157845529, 1), (21311990741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p157845529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p21311990741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p9739 : Nat.Prime 9739 := by norm_num

theorem p5200627 : Nat.Prime 5200627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (9739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p9739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124815049 : Nat.Prime 124815049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5200627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p5200627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p42002773 : Nat.Prime 42002773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (10639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p10639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168011093 : Nat.Prime 168011093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (42002773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p42002773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16129064929 : Nat.Prime 16129064929 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (168011093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p168011093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2207.C7
namespace Lp3_5_23_53_2207
theorem r4153 : Closed 40354995 40378624 4153 := by
  apply close_record _ _ _ [(3, 2), (3391, 1), (22303, 1), (41279507334313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p22303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p41279507334313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 40354995 40378624 4157 := by
  apply close_record _ _ _ [(3, 1), (9383894612741753921191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p9383894612741753921191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4159 : Closed 40354995 40378624 4159 := by
  apply close_record _ _ _ [(3, 2), (72547, 1), (43157894693273413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p72547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p43157894693273413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 40354995 40378624 4177 := by
  apply close_record _ _ _ [(3, 2), (1699, 1), (1858822368493576363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p1858822368493576363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 40354995 40378624 4217 := by
  apply close_record _ _ _ [(3, 1), (9656767194487469828251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p9656767194487469828251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4219 : Closed 40354995 40378624 4219 := by
  apply close_record _ _ _ [(3, 2), (3221976766339334978731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3221976766339334978731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4229 : Closed 40354995 40378624 4229 := by
  apply close_record _ _ _ [(3, 1), (16958371747, 1), (572685346549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p16958371747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p572685346549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 40354995 40378624 4243 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (79481516138631777419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p79481516138631777419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 40354995 40378624 4253 := by
  apply close_record _ _ _ [(3, 1), (9822367903538309538247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p9822367903538309538247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4259 : Closed 40354995 40378624 4259 := by
  apply close_record _ _ _ [(3, 1), (2999, 1), (752881, 1), (4362526243007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p752881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p4362526243007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 40354995 40378624 4273 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (795947, 1), (40313366380229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p795947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p40313366380229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 40354995 40378624 4283 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (171763, 1), (920107, 1), (2173483493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p171763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p920107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p2173483493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 40354995 40378624 4289 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (11197, 1), (129529, 1), (186152111323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p11197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p129529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p186152111323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 40354995 40378624 4297 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (344087771, 1), (56146228519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p344087771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p56146228519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 40354995 40378624 4327 := by
  apply close_record _ _ _ [(3, 2), (48684089453, 1), (69613370579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p48684089453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p69613370579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 40354995 40378624 4337 := by
  apply close_record _ _ _ [(3, 1), (1951043, 1), (20753917, 1), (252254741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p1951043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p20753917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p252254741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 40354995 40378624 4339 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (46683417484921874827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p46683417484921874827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 40354995 40378624 4349 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (345271, 1), (510683, 1), (419063849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p345271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p510683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p419063849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 40354995 40378624 4357 := by
  apply close_record _ _ _ [(3, 2), (33179, 1), (103566295523044943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p33179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p103566295523044943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 40354995 40378624 4363 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (29683, 1), (165125467710631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p29683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p165125467710631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 40354995 40378624 4373 := by
  apply close_record _ _ _ [(3, 1), (19709, 1), (9199039, 1), (57276983717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p19709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p9199039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p57276983717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 40354995 40378624 4397 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (1051, 1), (212540223895524923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p212540223895524923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 40354995 40378624 4409 := by
  apply close_record _ _ _ [(3, 1), (10556239696121503051483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p10556239696121503051483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4423 : Closed 40354995 40378624 4423 := by
  apply close_record _ _ _ [(3, 2), (1759, 1), (124815049, 1), (16129064929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p124815049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C7.p16129064929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2207
end Zelinsky.Eight
