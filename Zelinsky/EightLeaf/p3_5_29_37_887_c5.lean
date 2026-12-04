import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_887.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13879 : Nat.Prime 13879 := by norm_num

theorem p3219929 : Nat.Prime 3219929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (13879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p13879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5269638166712863 : Nat.Prime 5269638166712863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (647, 1), (4093, 1), (3219929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3219929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p7572889 : Nat.Prime 7572889 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (17, 1), (23, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p22151093611 : Nat.Prime 22151093611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (1489, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p6277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p13120231 : Nat.Prime 13120231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (233, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p1877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p5969641427 : Nat.Prime 5969641427 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1), (733, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p1801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p65957 : Nat.Prime 65957 := by norm_num

theorem p95089 : Nat.Prime 95089 := by norm_num

theorem p217933 : Nat.Prime 217933 := by norm_num

theorem p82892124149 : Nat.Prime 82892124149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (95089, 1), (217933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p95089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p217933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1238681 : Nat.Prime 1238681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (173, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29669 : Nat.Prime 29669 := by norm_num

theorem p812277883 : Nat.Prime 812277883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 2), (29669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p29669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p17033 : Nat.Prime 17033 := by norm_num

theorem p10784377725697 : Nat.Prime 10784377725697 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 8), (3, 3), (139, 1), (659, 1), (17033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p17033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p496081375382063 : Nat.Prime 496081375382063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (10784377725697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p10784377725697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p187951 : Nat.Prime 187951 := by norm_num

theorem p12404767 : Nat.Prime 12404767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (187951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p187951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p360953 : Nat.Prime 360953 := by norm_num

theorem p34259493043 : Nat.Prime 34259493043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5273, 1), (360953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p360953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18701 : Nat.Prime 18701 := by norm_num

theorem p640223 : Nat.Prime 640223 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p6557479 : Nat.Prime 6557479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (53, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p472138489 : Nat.Prime 472138489 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (6557479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p6557479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1888553957 : Nat.Prime 1888553957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (472138489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p472138489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11331323743 : Nat.Prime 11331323743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1888553957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p1888553957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p368551 : Nat.Prime 368551 := by norm_num

theorem p3685511 : Nat.Prime 3685511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (368551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p368551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p23159 : Nat.Prime 23159 := by norm_num

theorem p1078607267 : Nat.Prime 1078607267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (73, 1), (23159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p23159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103546297633 : Nat.Prime 103546297633 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (1078607267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p1078607267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p39744109 : Nat.Prime 39744109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (31, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p1354771981 : Nat.Prime 1354771981 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 4), (5, 1), (311, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p362599 : Nat.Prime 362599 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p6798947 : Nat.Prime 6798947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (11, 1), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27508539563 : Nat.Prime 27508539563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 2), (6798947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p6798947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p382148631609197 : Nat.Prime 382148631609197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (151, 1), (27508539563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p27508539563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p171707 : Nat.Prime 171707 := by norm_num

theorem p322633 : Nat.Prime 322633 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p3539321 : Nat.Prime 3539321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (4657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p4657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419053 : Nat.Prime 419053 := by norm_num

theorem p9219167 : Nat.Prime 9219167 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (419053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p419053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p11917366273 : Nat.Prime 11917366273 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 10), (3, 3), (7, 1), (139, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141949701313273331573 : Nat.Prime 141949701313273331573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (9219167, 1), (11917366273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p9219167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p11917366273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11633 : Nat.Prime 11633 := by norm_num

theorem p46853 : Nat.Prime 46853 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p308597 : Nat.Prime 308597 := by norm_num

theorem p20614279601 : Nat.Prime 20614279601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (167, 1), (308597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p308597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p136965041 : Nat.Prime 136965041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (109, 1), (113, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p62928818989 : Nat.Prime 62928818989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (263, 1), (503, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p22541 : Nat.Prime 22541 := by norm_num

theorem p1622953 : Nat.Prime 1622953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (22541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p22541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65323 : Nat.Prime 65323 := by norm_num

theorem p2743567 : Nat.Prime 2743567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (65323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p65323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p17207 : Nat.Prime 17207 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p12174575617 : Nat.Prime 12174575617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 3), (7, 1), (71, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148141898351163291479 : Nat.Prime 148141898351163291479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (7523, 1), (17207, 1), (12174575617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p7523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p17207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p12174575617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p249462253 : Nat.Prime 249462253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 2), (131, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23449451783 : Nat.Prime 23449451783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (249462253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p249462253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14116569973367 : Nat.Prime 14116569973367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (43, 1), (23449451783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p23449451783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4489069251530707 : Nat.Prime 4489069251530707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (14116569973367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p14116569973367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p13309 : Nat.Prime 13309 := by norm_num

theorem p308795419 : Nat.Prime 308795419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1289, 1), (13309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p13309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p462109 : Nat.Prime 462109 := by norm_num

theorem p392792651 : Nat.Prime 392792651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (462109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p462109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p493347569657 : Nat.Prime 493347569657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157, 1), (392792651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p392792651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p27337 : Nat.Prime 27337 := by norm_num

theorem p26224589072827 : Nat.Prime 26224589072827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (131, 1), (257, 1), (1583, 1), (27337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p27337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1589996835485501011 : Nat.Prime 1589996835485501011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (47, 1), (26224589072827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p26224589072827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p26869351 : Nat.Prime 26869351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (41, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p240525079 : Nat.Prime 240525079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (443, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p5323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p78079 : Nat.Prime 78079 := by norm_num

theorem p49031 : Nat.Prime 49031 := by norm_num

theorem p464011 : Nat.Prime 464011 := by norm_num

theorem p273011080093 : Nat.Prime 273011080093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (49031, 1), (464011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p49031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p464011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2172571 : Nat.Prime 2172571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (139, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389141 : Nat.Prime 389141 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p46944979 : Nat.Prime 46944979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (163, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36536432146079 : Nat.Prime 36536432146079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (389141, 1), (46944979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p389141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p46944979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73072864292159 : Nat.Prime 73072864292159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (36536432146079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p36536432146079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4878091 : Nat.Prime 4878091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (29, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78049457 : Nat.Prime 78049457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4878091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p4878091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p159957995500548837379 : Nat.Prime 159957995500548837379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (1493, 1), (2803, 1), (3023, 1), (78049457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p78049457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_887.C5
namespace Lp3_5_29_37_887
theorem r2377 : Closed 14276265 14289408 2377 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1429, 1), (5269638166712863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p5269638166712863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 14276265 14289408 2383 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (7572889, 1), (22151093611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p7572889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p22151093611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 14276265 14289408 2389 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (127, 1), (13120231, 1), (5969641427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p13120231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p5969641427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 14276265 14289408 2393 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1249, 1), (65957, 1), (82892124149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p65957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p82892124149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 14276265 14289408 2399 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (359, 1), (1238681, 1), (812277883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p1238681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p812277883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 14276265 14289408 2417 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (1063, 1), (496081375382063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p496081375382063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 14276265 14289408 2423 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (12404767, 1), (34259493043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p12404767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p34259493043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 14276265 14289408 2447 := by
  apply close_record _ _ _ [(3, 2), (18701, 1), (640223, 1), (11331323743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p18701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p640223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p11331323743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 14276265 14289408 2459 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (3685511, 1), (103546297633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3685511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p103546297633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 14276265 14289408 2467 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (197, 1), (39744109, 1), (1354771981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p39744109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p1354771981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 14276265 14289408 2473 := by
  apply close_record _ _ _ [(3, 2), (362599, 1), (382148631609197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p362599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p382148631609197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 14276265 14289408 2477 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (171707, 1), (322633, 1), (3539321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p171707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p322633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3539321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 14276265 14289408 2503 := by
  apply close_record _ _ _ [(3, 2), (141949701313273331573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p141949701313273331573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2539 : Closed 14276265 14289408 2539 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (11633, 1), (46853, 1), (20614279601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p11633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p46853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p20614279601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 14276265 14289408 2543 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (136965041, 1), (62928818989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p136965041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p62928818989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 14276265 14289408 2549 := by
  apply close_record _ _ _ [(3, 2), (5279, 1), (6263, 1), (1622953, 1), (2743567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p6263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p1622953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2743567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 14276265 14289408 2557 := by
  apply close_record _ _ _ [(3, 2), (148141898351163291479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p148141898351163291479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2579 : Closed 14276265 14289408 2579 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (569, 1), (4489069251530707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p4489069251530707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 14276265 14289408 2593 := by
  apply close_record _ _ _ [(3, 2), (308795419, 1), (493347569657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p308795419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p493347569657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 14276265 14289408 2609 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1589996835485501011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p1589996835485501011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 14276265 14289408 2617 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1847, 1), (26869351, 1), (240525079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p26869351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p240525079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 14276265 14289408 2633 := by
  apply close_record _ _ _ [(3, 2), (7369, 1), (78079, 1), (273011080093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p78079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p273011080093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 14276265 14289408 2647 := by
  apply close_record _ _ _ [(3, 2), (2172571, 1), (73072864292159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p2172571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p73072864292159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 14276265 14289408 2657 := by
  apply close_record _ _ _ [(3, 2), (159957995500548837379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C5.p159957995500548837379, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_887
end Zelinsky.Eight
