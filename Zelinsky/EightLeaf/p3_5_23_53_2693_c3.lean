import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2693.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p412303 : Nat.Prime 412303 := by norm_num

theorem p26387393 : Nat.Prime 26387393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (412303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p412303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p971723 : Nat.Prime 971723 := by norm_num

theorem p235156967 : Nat.Prime 235156967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (971723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p971723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p216899 : Nat.Prime 216899 := by norm_num

theorem p5433319951 : Nat.Prime 5433319951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (167, 1), (216899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p216899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p115183 : Nat.Prime 115183 := by norm_num

theorem p628316584387 : Nat.Prime 628316584387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (757, 1), (1201, 1), (115183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p115183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p13043 : Nat.Prime 13043 := by norm_num

theorem p112485436243639 : Nat.Prime 112485436243639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (4271, 1), (5023, 1), (13043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p13043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5894461830039170879 : Nat.Prime 5894461830039170879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (197, 1), (112485436243639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p112485436243639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p10369 : Nat.Prime 10369 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p22311343 : Nat.Prime 22311343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (263, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p1571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19082591122998741187 : Nat.Prime 19082591122998741187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (151, 1), (181, 1), (503, 1), (10369, 1), (22311343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p10369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p22311343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p316801 : Nat.Prime 316801 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p725209 : Nat.Prime 725209 := by norm_num

theorem p33883214899 : Nat.Prime 33883214899 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (599, 1), (725209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p725209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p78350911 : Nat.Prime 78350911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (233, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15930307224521 : Nat.Prime 15930307224521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (17, 1), (23, 1), (78350911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p78350911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31860614449043 : Nat.Prime 31860614449043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15930307224521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p15930307224521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4014437420579419 : Nat.Prime 4014437420579419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (31860614449043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p31860614449043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p58063921 : Nat.Prime 58063921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (113, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4869937182113 : Nat.Prime 4869937182113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2621, 1), (58063921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p58063921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p448034220754397 : Nat.Prime 448034220754397 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 1), (4869937182113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p4869937182113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10578109457653909381057 : Nat.Prime 10578109457653909381057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (7, 1), (11, 1), (1597, 1), (448034220754397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p448034220754397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p33941 : Nat.Prime 33941 := by norm_num

theorem p956117971 : Nat.Prime 956117971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (313, 1), (33941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p33941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p889189713031 : Nat.Prime 889189713031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (956117971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p956117971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75943915010551649 : Nat.Prime 75943915010551649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (157, 1), (889189713031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p889189713031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p650599 : Nat.Prime 650599 := by norm_num

theorem p18216773 : Nat.Prime 18216773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (650599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p650599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p55373 : Nat.Prime 55373 := by norm_num

theorem p3599798731 : Nat.Prime 3599798731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (197, 1), (55373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p55373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11512156341739 : Nat.Prime 11512156341739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (3599798731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3599798731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p337541 : Nat.Prime 337541 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p55242827 : Nat.Prime 55242827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 1), (41, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p1723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58140470055293027 : Nat.Prime 58140470055293027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1559, 1), (337541, 1), (55242827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p337541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p55242827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2209337862101135027 : Nat.Prime 2209337862101135027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (58140470055293027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p58140470055293027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p25301 : Nat.Prime 25301 := by norm_num

theorem p22163677 : Nat.Prime 22163677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (25301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p25301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6643783817521 : Nat.Prime 6643783817521 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (1249, 1), (22163677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p22163677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10825232597949043104811 : Nat.Prime 10825232597949043104811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1549, 1), (5009, 1), (6643783817521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p6643783817521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p18223 : Nat.Prime 18223 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p4139627 : Nat.Prime 4139627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (839, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1357855610779 : Nat.Prime 1357855610779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (18223, 1), (4139627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p18223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p4139627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73324202982067 : Nat.Prime 73324202982067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1357855610779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p1357855610779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133743346239290209 : Nat.Prime 133743346239290209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (19, 1), (73324202982067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p73324202982067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59443 : Nat.Prime 59443 := by norm_num

theorem p15061 : Nat.Prime 15061 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p13703299 : Nat.Prime 13703299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (509, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p301472579 : Nat.Prime 301472579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13703299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p13703299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36323828098553 : Nat.Prime 36323828098553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (15061, 1), (301472579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p15061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p301472579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p14551 : Nat.Prime 14551 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p2887051 : Nat.Prime 2887051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3683759632121766267739 : Nat.Prime 3683759632121766267739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (43, 1), (163, 1), (191, 1), (1213, 1), (14551, 1), (2887051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p14551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2887051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p32957 : Nat.Prime 32957 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p182353 : Nat.Prime 182353 := by norm_num

theorem p235964783 : Nat.Prime 235964783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (647, 1), (182353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p182353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3707715735592693649887 : Nat.Prime 3707715735592693649887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43, 1), (1193, 1), (1549, 1), (32957, 1), (235964783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p32957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p235964783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p352549 : Nat.Prime 352549 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p51347 : Nat.Prime 51347 := by norm_num

theorem p117922023434951 : Nat.Prime 117922023434951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (19, 1), (281, 1), (1229, 1), (51347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p51347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p148401601 : Nat.Prime 148401601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 2), (43, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p890409607 : Nat.Prime 890409607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (148401601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p148401601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p291349 : Nat.Prime 291349 := by norm_num

theorem p1165397 : Nat.Prime 1165397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (291349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p291349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6992383 : Nat.Prime 6992383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1165397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p1165397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15565044559 : Nat.Prime 15565044559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (6992383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p6992383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p17653681 : Nat.Prime 17653681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 1), (11, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28351 : Nat.Prime 28351 := by norm_num

theorem p173451419 : Nat.Prime 173451419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (23, 1), (28351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p28351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p346902839 : Nat.Prime 346902839 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (173451419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p173451419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2775222713 : Nat.Prime 2775222713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (346902839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p346902839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p432934743229 : Nat.Prime 432934743229 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (13, 1), (2775222713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2775222713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p22639 : Nat.Prime 22639 := by norm_num

theorem p34183 : Nat.Prime 34183 := by norm_num

theorem p2418652349 : Nat.Prime 2418652349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (19, 2), (34183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p34183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2299746562218463 : Nat.Prime 2299746562218463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (22639, 1), (2418652349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p22639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2418652349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30273863745043846933 : Nat.Prime 30273863745043846933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1097, 1), (2299746562218463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2299746562218463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p172181 : Nat.Prime 172181 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p16825339 : Nat.Prime 16825339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (881, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168253391 : Nat.Prime 168253391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (16825339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p16825339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p1888378799 : Nat.Prime 1888378799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (43, 1), (163, 1), (5857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p5857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34976552115079 : Nat.Prime 34976552115079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 3), (1888378799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p1888378799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p778717 : Nat.Prime 778717 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p203627 : Nat.Prime 203627 := by norm_num

theorem p60194991979 : Nat.Prime 60194991979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (1493, 1), (203627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p203627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4979450126486839 : Nat.Prime 4979450126486839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (811, 1), (60194991979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p60194991979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p214528421 : Nat.Prime 214528421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (2689, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p31188869 : Nat.Prime 31188869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1049, 1), (7433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p7433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60444028123 : Nat.Prime 60444028123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (31188869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p31188869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p49783 : Nat.Prime 49783 := by norm_num

theorem p883589207363 : Nat.Prime 883589207363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1913, 1), (4639, 1), (49783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p49783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1949029055946204717343 : Nat.Prime 1949029055946204717343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (487, 1), (5279, 1), (883589207363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p883589207363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11694174335677228304059 : Nat.Prime 11694174335677228304059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1949029055946204717343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p1949029055946204717343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2693.C3
namespace Lp3_5_23_53_2693
theorem r3557 : Closed 49241505 49274368 3557 := by
  apply close_record _ _ _ [(3, 1), (281, 1), (5867, 1), (26387393, 1), (235156967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p26387393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p235156967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 49241505 49274368 3559 := by
  apply close_record _ _ _ [(3, 2), (5433319951, 1), (628316584387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p5433319951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p628316584387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 49241505 49274368 3583 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (5894461830039170879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p5894461830039170879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 49241505 49274368 3593 := by
  apply close_record _ _ _ [(3, 1), (547, 1), (19082591122998741187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p19082591122998741187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 49241505 49274368 3607 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (71, 1), (107, 1), (316801, 1), (33883214899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p316801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p33883214899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 49241505 49274368 3613 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (10559, 1), (4014437420579419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p10559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p4014437420579419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 49241505 49274368 3617 := by
  apply close_record _ _ _ [(3, 1), (10578109457653909381057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p10578109457653909381057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3623 : Closed 49241505 49274368 3623 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (61, 1), (79, 1), (75943915010551649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p75943915010551649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 49241505 49274368 3637 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (18216773, 1), (11512156341739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p18216773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p11512156341739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 49241505 49274368 3643 := by
  apply close_record _ _ _ [(3, 2), (1619, 1), (2209337862101135027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2209337862101135027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 49241505 49274368 3659 := by
  apply close_record _ _ _ [(3, 1), (10825232597949043104811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p10825232597949043104811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3673 : Closed 49241505 49274368 3673 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (877, 1), (133743346239290209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p133743346239290209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 49241505 49274368 3677 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (83, 1), (59443, 1), (36323828098553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p59443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p36323828098553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 49241505 49274368 3697 := by
  apply close_record _ _ _ [(3, 2), (3683759632121766267739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3683759632121766267739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3709 : Closed 49241505 49274368 3709 := by
  apply close_record _ _ _ [(3, 2), (3707715735592693649887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3707715735592693649887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3719 : Closed 49241505 49274368 3719 := by
  apply close_record _ _ _ [(3, 1), (269, 1), (352549, 1), (117922023434951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p352549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p117922023434951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 49241505 49274368 3733 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (890409607, 1), (15565044559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p890409607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p15565044559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 49241505 49274368 3739 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (17653681, 1), (432934743229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p17653681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p432934743229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 49241505 49274368 3767 := by
  apply close_record _ _ _ [(3, 1), (379, 1), (30273863745043846933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p30273863745043846933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 49241505 49274368 3769 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (797, 1), (2099, 1), (172181, 1), (168253391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p172181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p168253391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 49241505 49274368 3779 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (83, 1), (233, 1), (397, 1), (34976552115079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p34976552115079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 49241505 49274368 3793 := by
  apply close_record _ _ _ [(3, 2), (778717, 1), (4979450126486839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p778717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p4979450126486839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 49241505 49274368 3797 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (31, 1), (214528421, 1), (60444028123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p214528421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p60444028123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 49241505 49274368 3803 := by
  apply close_record _ _ _ [(3, 1), (11694174335677228304059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C3.p11694174335677228304059, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2693
end Zelinsky.Eight
