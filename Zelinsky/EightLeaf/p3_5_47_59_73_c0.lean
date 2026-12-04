import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_59_73.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p526397 : Nat.Prime 526397 := by norm_num

theorem p15791911 : Nat.Prime 15791911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (526397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p526397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5369249741 : Nat.Prime 5369249741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (15791911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p15791911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10738499483 : Nat.Prime 10738499483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5369249741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p5369249741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43297629915457 : Nat.Prime 43297629915457 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (7, 1), (10738499483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p10738499483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p272287 : Nat.Prime 272287 := by norm_num

theorem p27228701 : Nat.Prime 27228701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (272287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p272287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p592057 : Nat.Prime 592057 := by norm_num

theorem p9472913 : Nat.Prime 9472913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (592057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p592057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p327781735627 : Nat.Prime 327781735627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (79, 1), (9472913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p9472913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p134839 : Nat.Prime 134839 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p52125467 : Nat.Prime 52125467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (311, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10894246059460151 : Nat.Prime 10894246059460151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (31, 1), (134839, 1), (52125467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p134839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p52125467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p4645549 : Nat.Prime 4645549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46455491 : Nat.Prime 46455491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (4645549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p4645549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p226145330189 : Nat.Prime 226145330189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1217, 1), (46455491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p46455491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p110647297 : Nat.Prime 110647297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 4), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12207030707357789 : Nat.Prime 12207030707357789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1013, 1), (1433, 1), (110647297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p110647297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p137491 : Nat.Prime 137491 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71843 : Nat.Prime 71843 := by norm_num

theorem p144404431 : Nat.Prime 144404431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (71843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p71843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p105337 : Nat.Prime 105337 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p799625947 : Nat.Prime 799625947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (53, 1), (7643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p7643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p102539 : Nat.Prime 102539 := by norm_num

theorem p63647 : Nat.Prime 63647 := by norm_num

theorem p4964467 : Nat.Prime 4964467 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (13, 1), (63647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p63647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7126720743983 : Nat.Prime 7126720743983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (102539, 1), (4964467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p102539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p4964467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p25433351 : Nat.Prime 25433351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (271, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p1274183 : Nat.Prime 1274183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p7001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22866925004770309 : Nat.Prime 22866925004770309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (17, 1), (443, 1), (2579, 1), (1274183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p1274183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p5695783 : Nat.Prime 5695783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45853 : Nat.Prime 45853 := by norm_num

theorem p14764667 : Nat.Prime 14764667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (45853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p45853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168192678598523 : Nat.Prime 168192678598523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5695783, 1), (14764667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p5695783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p14764667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p20021 : Nat.Prime 20021 := by norm_num

theorem p327099494221 : Nat.Prime 327099494221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (11839, 1), (20021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p11839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p20021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p569727731 : Nat.Prime 569727731 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (13, 2), (19, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2686835979397 : Nat.Prime 2686835979397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (131, 1), (569727731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p569727731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25541 : Nat.Prime 25541 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p52387 : Nat.Prime 52387 := by norm_num

theorem p9639209 : Nat.Prime 9639209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (52387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p52387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8000543471 : Nat.Prime 8000543471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (83, 1), (9639209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p9639209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11353 : Nat.Prime 11353 := by norm_num

theorem p16825147 : Nat.Prime 16825147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (11353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p11353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1963694617 : Nat.Prime 1963694617 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (17, 1), (431, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38113 : Nat.Prime 38113 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2406553 : Nat.Prime 2406553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (197, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p592012039 : Nat.Prime 592012039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (2406553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2406553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p123631 : Nat.Prime 123631 := by norm_num

theorem p129023 : Nat.Prime 129023 := by norm_num

theorem p755450845415681 : Nat.Prime 755450845415681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (5, 1), (37, 1), (123631, 1), (129023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p123631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p129023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p19249 : Nat.Prime 19249 := by norm_num

theorem p5002827111377 : Nat.Prime 5002827111377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (17, 1), (683, 1), (1399, 1), (19249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p19249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p229739 : Nat.Prime 229739 := by norm_num

theorem p4135303 : Nat.Prime 4135303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (229739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p229739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51335479289336111 : Nat.Prime 51335479289336111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (29, 1), (31, 1), (6607, 1), (4135303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p4135303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p1230343 : Nat.Prime 1230343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4921373 : Nat.Prime 4921373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1230343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p1230343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18199 : Nat.Prime 18199 := by norm_num

theorem p846253501 : Nat.Prime 846253501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (31, 1), (18199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p18199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p3308731841 : Nat.Prime 3308731841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (2267, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p4561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22234677971521 : Nat.Prime 22234677971521 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (3308731841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3308731841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p90511 : Nat.Prime 90511 := by norm_num

theorem p12852563 : Nat.Prime 12852563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (90511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p90511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6092114863 : Nat.Prime 6092114863 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (79, 1), (12852563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p12852563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_59_73.C0
namespace Lp3_5_47_59_73
theorem r83 : Closed 3036435 3073536 83 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (43297629915457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p43297629915457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r89 : Closed 3036435 3073536 89 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (113, 1), (277, 1), (733, 1), (27228701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p27228701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r97 : Closed 3036435 3073536 97 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (331, 1), (327781735627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p327781735627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 3036435 3073536 103 := by
  apply close_record _ _ _ [(3, 2), (10894246059460151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p10894246059460151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r107 : Closed 3036435 3073536 107 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (397, 1), (226145330189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p226145330189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3036435 3073536 109 := by
  apply close_record _ _ _ [(3, 2), (12207030707357789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p12207030707357789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r113 : Closed 3036435 3073536 113 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (137491, 1), (144404431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p137491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p144404431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3036435 3073536 127 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (105337, 1), (799625947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p105337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p799625947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3036435 3073536 137 := by
  apply close_record _ _ _ [(3, 2), (2711, 1), (7126720743983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p7126720743983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3036435 3073536 139 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (683, 1), (6397, 1), (25433351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p6397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p25433351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3036435 3073536 149 := by
  apply close_record _ _ _ [(3, 2), (22866925004770309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p22866925004770309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r157 : Closed 3036435 3073536 157 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (168192678598523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p168192678598523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3036435 3073536 163 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (863, 1), (327099494221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p327099494221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3036435 3073536 167 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (823, 1), (2686835979397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2686835979397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3036435 3073536 173 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (25541, 1), (8000543471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p25541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p8000543471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3036435 3073536 179 := by
  apply close_record _ _ _ [(3, 2), (16825147, 1), (1963694617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p16825147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p1963694617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3036435 3073536 193 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (131, 1), (38113, 1), (592012039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p38113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p592012039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3036435 3073536 197 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (755450845415681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p755450845415681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3036435 3073536 199 := by
  apply close_record _ _ _ [(3, 2), (8167, 1), (5002827111377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p8167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p5002827111377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 3036435 3073536 223 := by
  apply close_record _ _ _ [(3, 2), (51335479289336111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p51335479289336111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r227 : Closed 3036435 3073536 227 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (43, 1), (53, 1), (383, 1), (557, 1), (593, 1), (4987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p4987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3036435 3073536 229 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4921373, 1), (846253501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p4921373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p846253501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 3036435 3073536 233 := by
  apply close_record _ _ _ [(3, 2), (2521, 1), (22234677971521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p22234677971521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3036435 3073536 239 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (157, 1), (743, 1), (6092114863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_73.C0.p6092114863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_59_73
end Zelinsky.Eight
