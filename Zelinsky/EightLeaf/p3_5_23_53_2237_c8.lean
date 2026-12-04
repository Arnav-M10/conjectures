import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2237.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p112337 : Nat.Prime 112337 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p181123771 : Nat.Prime 181123771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (197, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1811237711 : Nat.Prime 1811237711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (181123771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p181123771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10867426267 : Nat.Prime 10867426267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1811237711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p1811237711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17761 : Nat.Prime 17761 := by norm_num

theorem p93229 : Nat.Prime 93229 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p5321317 : Nat.Prime 5321317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (13, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35245003890857093 : Nat.Prime 35245003890857093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17761, 1), (93229, 1), (5321317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p17761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p93229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p5321317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70490007781714187 : Nat.Prime 70490007781714187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (35245003890857093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p35245003890857093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13111141447398838783 : Nat.Prime 13111141447398838783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (70490007781714187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p70490007781714187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p42778609 : Nat.Prime 42778609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (307, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1526351 : Nat.Prime 1526351 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (7, 3), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857336093191 : Nat.Prime 857336093191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (79, 2), (1526351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p1526351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90217 : Nat.Prime 90217 := by norm_num

theorem p1443473 : Nat.Prime 1443473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (90217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p90217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1043921 : Nat.Prime 1043921 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p1256794801 : Nat.Prime 1256794801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (179, 1), (5851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p5851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2623988970909443 : Nat.Prime 2623988970909443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1043921, 1), (1256794801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p1043921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p1256794801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p471703 : Nat.Prime 471703 := by norm_num

theorem p11320873 : Nat.Prime 11320873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (471703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p471703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12251 : Nat.Prime 12251 := by norm_num

theorem p46099 : Nat.Prime 46099 := by norm_num

theorem p148367 : Nat.Prime 148367 := by norm_num

theorem p1005498913794997 : Nat.Prime 1005498913794997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12251, 1), (46099, 1), (148367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p12251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p46099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p148367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p51383 : Nat.Prime 51383 := by norm_num

theorem p2774683 : Nat.Prime 2774683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (51383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p51383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p200842013 : Nat.Prime 200842013 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (17, 1), (61, 1), (6917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p6917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p22637 : Nat.Prime 22637 := by norm_num

theorem p314243 : Nat.Prime 314243 := by norm_num

theorem p11677 : Nat.Prime 11677 := by norm_num

theorem p66955919 : Nat.Prime 66955919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (61, 1), (11677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p11677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p411233 : Nat.Prime 411233 := by norm_num

theorem p32898641 : Nat.Prime 32898641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (411233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p411233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3422407 : Nat.Prime 3422407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (29, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2115047527 : Nat.Prime 2115047527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (3422407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3422407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p3304334381 : Nat.Prime 3304334381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (191, 1), (839, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40163 : Nat.Prime 40163 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p2899763 : Nat.Prime 2899763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (7591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p7591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1164631813691 : Nat.Prime 1164631813691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (40163, 1), (2899763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p40163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2899763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73651 : Nat.Prime 73651 := by norm_num

theorem p87553 : Nat.Prime 87553 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p213837443 : Nat.Prime 213837443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (31, 1), (151, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p105199 : Nat.Prime 105199 := by norm_num

theorem p134207 : Nat.Prime 134207 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p15013573 : Nat.Prime 15013573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (23, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p19911971 : Nat.Prime 19911971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (89, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p1721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46811 : Nat.Prime 46811 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p110954521 : Nat.Prime 110954521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (89, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10387784165063 : Nat.Prime 10387784165063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (46811, 1), (110954521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p46811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p110954521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p2029453 : Nat.Prime 2029453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (131, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48706873 : Nat.Prime 48706873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2029453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2029453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3940250518757509241569 : Nat.Prime 3940250518757509241569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (149, 1), (1123, 1), (1289, 1), (3907, 1), (48706873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p48706873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p85667 : Nat.Prime 85667 := by norm_num

theorem p42662167 : Nat.Prime 42662167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (83, 1), (85667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p85667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16943 : Nat.Prime 16943 := by norm_num

theorem p56454077 : Nat.Prime 56454077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (17, 1), (16943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p16943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p413656664449756142969 : Nat.Prime 413656664449756142969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (3067, 1), (42662167, 1), (56454077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p42662167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p56454077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p29531 : Nat.Prime 29531 := by norm_num

theorem p2716853 : Nat.Prime 2716853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (29531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p29531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32602237 : Nat.Prime 32602237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2716853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2716853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p562699 : Nat.Prime 562699 := by norm_num

theorem p38325428891 : Nat.Prime 38325428891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (139, 1), (562699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p562699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p16067503 : Nat.Prime 16067503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p4271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p385620073 : Nat.Prime 385620073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (16067503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p16067503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p17231 : Nat.Prime 17231 := by norm_num

theorem p62503040161 : Nat.Prime 62503040161 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 5), (3, 2), (5, 1), (11, 1), (229, 1), (17231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p17231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p235289 : Nat.Prime 235289 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p5270443 : Nat.Prime 5270443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (163, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p101289211 : Nat.Prime 101289211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (191, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p1607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12058218964900252962913 : Nat.Prime 12058218964900252962913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (235289, 1), (5270443, 1), (101289211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p235289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p5270443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p101289211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p6580481 : Nat.Prime 6580481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (5, 1), (53, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13160963 : Nat.Prime 13160963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6580481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p6580481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p306861013309 : Nat.Prime 306861013309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (67, 1), (13160963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p13160963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8838824627352437 : Nat.Prime 8838824627352437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (379, 1), (306861013309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p306861013309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40897 : Nat.Prime 40897 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p76537 : Nat.Prime 76537 := by norm_num

theorem p1377667 : Nat.Prime 1377667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (76537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p76537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13404699911 : Nat.Prime 13404699911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (139, 1), (1377667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p1377667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98874085300729237 : Nat.Prime 98874085300729237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (163, 1), (419, 1), (13404699911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p13404699911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p64067 : Nat.Prime 64067 := by norm_num

theorem p2306413 : Nat.Prime 2306413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (64067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p64067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170953 : Nat.Prime 170953 := by norm_num

theorem p232837987 : Nat.Prime 232837987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (227, 1), (170953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p170953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2438073342902264741 : Nat.Prime 2438073342902264741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (227, 1), (2306413, 1), (232837987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2306413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p232837987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6510373 : Nat.Prime 6510373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1), (37, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120047 : Nat.Prime 120047 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2863387 : Nat.Prime 2863387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (271, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p687482038379 : Nat.Prime 687482038379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (120047, 1), (2863387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p120047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2863387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p291217 : Nat.Prime 291217 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p13619173 : Nat.Prime 13619173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (73, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p16120939 : Nat.Prime 16120939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (389, 1), (6907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p6907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104683 : Nat.Prime 104683 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p75169 : Nat.Prime 75169 := by norm_num

theorem p356563 : Nat.Prime 356563 := by norm_num

theorem p39628169675927323 : Nat.Prime 39628169675927323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (47, 1), (107, 1), (75169, 1), (356563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p75169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p356563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p513769 : Nat.Prime 513769 := by norm_num

theorem p5247499903447 : Nat.Prime 5247499903447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (811, 1), (2099, 1), (513769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p513769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2808199573329662051 : Nat.Prime 2808199573329662051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1), (139, 1), (5247499903447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p5247499903447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2237.C8
namespace Lp3_5_23_53_2237
theorem r4483 : Closed 40903545 40927744 4483 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (2731, 1), (112337, 1), (10867426267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p112337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p10867426267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 40903545 40927744 4493 := by
  apply close_record _ _ _ [(3, 1), (859, 1), (13111141447398838783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p13111141447398838783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 40903545 40927744 4507 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (42778609, 1), (857336093191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p42778609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p857336093191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 40903545 40927744 4513 := by
  apply close_record _ _ _ [(3, 2), (1443473, 1), (2623988970909443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p1443473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2623988970909443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 40903545 40927744 4517 := by
  apply close_record _ _ _ [(3, 1), (11320873, 1), (1005498913794997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p11320873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p1005498913794997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 40903545 40927744 4519 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (61, 1), (2377, 1), (2774683, 1), (200842013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2774683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p200842013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 40903545 40927744 4523 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (773, 1), (22637, 1), (314243, 1), (66955919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p22637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p314243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p66955919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 40903545 40927744 4547 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (1709, 1), (32898641, 1), (2115047527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p32898641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2115047527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 40903545 40927744 4549 := by
  apply close_record _ _ _ [(3, 2), (3304334381, 1), (1164631813691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3304334381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p1164631813691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 40903545 40927744 4567 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (97, 1), (73651, 1), (87553, 1), (213837443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p73651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p87553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p213837443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 40903545 40927744 4583 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (937, 1), (105199, 1), (134207, 1), (15013573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p105199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p134207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p15013573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 40903545 40927744 4597 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (19911971, 1), (10387784165063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p19911971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p10387784165063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 40903545 40927744 4603 := by
  apply close_record _ _ _ [(3, 2), (3940250518757509241569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3940250518757509241569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4637 : Closed 40903545 40927744 4637 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (413656664449756142969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p413656664449756142969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 40903545 40927744 4639 := by
  apply close_record _ _ _ [(3, 2), (3203, 1), (32602237, 1), (38325428891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p32602237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p38325428891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 40903545 40927744 4643 := by
  apply close_record _ _ _ [(3, 1), (499, 1), (385620073, 1), (62503040161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p385620073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p62503040161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 40903545 40927744 4649 := by
  apply close_record _ _ _ [(3, 1), (12058218964900252962913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p12058218964900252962913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4657 : Closed 40903545 40927744 4657 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (3593, 1), (8838824627352437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p8838824627352437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 40903545 40927744 4663 := by
  apply close_record _ _ _ [(3, 2), (40897, 1), (98874085300729237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p40897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p98874085300729237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 40903545 40927744 4673 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (263, 1), (2438073342902264741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2438073342902264741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 40903545 40927744 4679 := by
  apply close_record _ _ _ [(3, 1), (2729, 1), (6510373, 1), (687482038379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p6510373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p687482038379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 40903545 40927744 4703 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (291217, 1), (13619173, 1), (16120939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p291217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p13619173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p16120939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 40903545 40927744 4723 := by
  apply close_record _ _ _ [(3, 2), (104683, 1), (39628169675927323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p104683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p39628169675927323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 40903545 40927744 4729 := by
  apply close_record _ _ _ [(3, 2), (1481, 1), (2808199573329662051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C8.p2808199573329662051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2237
end Zelinsky.Eight
