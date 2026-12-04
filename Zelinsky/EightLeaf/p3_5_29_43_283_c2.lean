import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_283.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p52543 : Nat.Prime 52543 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p198833 : Nat.Prime 198833 := by norm_num

theorem p1675885812131 : Nat.Prime 1675885812131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (659, 1), (1279, 1), (198833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p198833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43573031115407 : Nat.Prime 43573031115407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1675885812131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p1675885812131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p9341281 : Nat.Prime 9341281 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 5), (3, 2), (5, 1), (13, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93412811 : Nat.Prime 93412811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (9341281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p9341281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130048194520469 : Nat.Prime 130048194520469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (7103, 1), (93412811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p7103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p93412811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p306091 : Nat.Prime 306091 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p5437969 : Nat.Prime 5437969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (193, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3099642331 : Nat.Prime 3099642331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (5437969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p5437969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p50273 : Nat.Prime 50273 := by norm_num

theorem p1206553 : Nat.Prime 1206553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (50273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p50273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p832919 : Nat.Prime 832919 := by norm_num

theorem p18230931073 : Nat.Prime 18230931073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (19, 1), (832919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p832919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p256561 : Nat.Prime 256561 := by norm_num

theorem p598057 : Nat.Prime 598057 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17033 : Nat.Prime 17033 := by norm_num

theorem p15840691 : Nat.Prime 15840691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (17033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p17033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p17483 : Nat.Prime 17483 := by norm_num

theorem p188665304447744987 : Nat.Prime 188665304447744987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (401, 1), (1039, 1), (1601, 1), (8089, 1), (17483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p8089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p17483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p60493 : Nat.Prime 60493 := by norm_num

theorem p66071 : Nat.Prime 66071 := by norm_num

theorem p191537 : Nat.Prime 191537 := by norm_num

theorem p9576851 : Nat.Prime 9576851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (191537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p191537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p964357 : Nat.Prime 964357 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p95609497 : Nat.Prime 95609497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (89, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p368806750793717 : Nat.Prime 368806750793717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (964357, 1), (95609497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p964357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p95609497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p53617 : Nat.Prime 53617 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p23185321 : Nat.Prime 23185321 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (10169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p10169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12431273560571 : Nat.Prime 12431273560571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53617, 1), (23185321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p53617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p23185321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27100176362044781 : Nat.Prime 27100176362044781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (109, 1), (12431273560571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p12431273560571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p806807 : Nat.Prime 806807 := by norm_num

theorem p2831443502811596177 : Nat.Prime 2831443502811596177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (503, 1), (1571, 1), (2087, 1), (806807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p806807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p70423 : Nat.Prime 70423 := by norm_num

theorem p1003033662233 : Nat.Prime 1003033662233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (107, 1), (2377, 1), (70423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p70423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2100352488715903 : Nat.Prime 2100352488715903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (349, 1), (1003033662233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p1003033662233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8401409954863613 : Nat.Prime 8401409954863613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2100352488715903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2100352488715903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p576379 : Nat.Prime 576379 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2835397 : Nat.Prime 2835397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (41, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p215490173 : Nat.Prime 215490173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2835397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2835397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2975928089748665321 : Nat.Prime 2975928089748665321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (599, 1), (576379, 1), (215490173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p576379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p215490173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p13757 : Nat.Prime 13757 := by norm_num

theorem p1430729 : Nat.Prime 1430729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (13757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p13757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p303314549 : Nat.Prime 303314549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (1430729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p1430729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61255586428747 : Nat.Prime 61255586428747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (347, 1), (303314549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p303314549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p417869 : Nat.Prime 417869 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p44747657 : Nat.Prime 44747657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (643, 1), (8699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p8699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p322451616343 : Nat.Prime 322451616343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1201, 1), (44747657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p44747657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p81569 : Nat.Prime 81569 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p3532511 : Nat.Prime 3532511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (61, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p5791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3174166835261081353 : Nat.Prime 3174166835261081353 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (1987, 1), (81569, 1), (3532511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p81569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3532511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p525947 : Nat.Prime 525947 := by norm_num

theorem p9467047 : Nat.Prime 9467047 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (525947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p525947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13880593 : Nat.Prime 13880593 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 3), (11, 1), (23, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37243 : Nat.Prime 37243 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p667129 : Nat.Prime 667129 := by norm_num

theorem p8005549 : Nat.Prime 8005549 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (667129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p667129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86927133039641 : Nat.Prime 86927133039641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (59, 1), (107, 1), (8005549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p8005549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1456417 : Nat.Prime 1456417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (13, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5825669 : Nat.Prime 5825669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1456417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p1456417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p31981 : Nat.Prime 31981 := by norm_num

theorem p9786187 : Nat.Prime 9786187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (31981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p31981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577756908107 : Nat.Prime 577756908107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4217, 1), (9786187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p9786187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13669 : Nat.Prime 13669 := by norm_num

theorem p73812601 : Nat.Prime 73812601 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 2), (13669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p13669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1713557 : Nat.Prime 1713557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (31, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4225631563 : Nat.Prime 4225631563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (137, 1), (1713557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p1713557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p1282241 : Nat.Prime 1282241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p4007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p869143981513 : Nat.Prime 869143981513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (61, 1), (463, 1), (1282241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p1282241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36321526987428271 : Nat.Prime 36321526987428271 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (199, 1), (869143981513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p869143981513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p16493 : Nat.Prime 16493 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p18798529 : Nat.Prime 18798529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (7, 1), (71, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75194117 : Nat.Prime 75194117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18798529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p18798529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p312524496063613 : Nat.Prime 312524496063613 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (7, 1), (16493, 1), (75194117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p16493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p75194117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p34766437 : Nat.Prime 34766437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (433, 1), (6691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p6691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p94111 : Nat.Prime 94111 := by norm_num

theorem p17661434927 : Nat.Prime 17661434927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (911, 1), (94111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p94111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105968609563 : Nat.Prime 105968609563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17661434927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p17661434927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1074719 : Nat.Prime 1074719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (443, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p1213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509416807 : Nat.Prime 509416807 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (79, 1), (1074719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p1074719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p11863 : Nat.Prime 11863 := by norm_num

theorem p130057 : Nat.Prime 130057 := by norm_num

theorem p3752279952684276641 : Nat.Prime 3752279952684276641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (11, 1), (271, 1), (5099, 1), (11863, 1), (130057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p11863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p130057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_283.C2
namespace Lp3_5_29_43_283
theorem r857 : Closed 5293515 5306112 857 := by
  apply close_record _ _ _ [(3, 2), (52543, 1), (43573031115407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p52543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p43573031115407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 5293515 5306112 859 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (769, 1), (130048194520469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p130048194520469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 5293515 5306112 863 := by
  apply close_record _ _ _ [(3, 2), (2447, 1), (306091, 1), (3099642331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p306091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3099642331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 5293515 5306112 877 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1206553, 1), (18230931073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p1206553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p18230931073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 5293515 5306112 883 := by
  apply close_record _ _ _ [(3, 2), (256561, 1), (598057, 1), (15840691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p256561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p598057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p15840691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 5293515 5306112 887 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (188665304447744987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p188665304447744987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 5293515 5306112 907 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (60493, 1), (66071, 1), (9576851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p60493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p66071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p9576851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 5293515 5306112 919 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (59, 1), (368806750793717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p368806750793717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 5293515 5306112 937 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (27100176362044781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p27100176362044781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 5293515 5306112 953 := by
  apply close_record _ _ _ [(3, 2), (2831443502811596177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2831443502811596177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r967 : Closed 5293515 5306112 967 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (8401409954863613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p8401409954863613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 5293515 5306112 977 := by
  apply close_record _ _ _ [(3, 2), (2975928089748665321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p2975928089748665321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r983 : Closed 5293515 5306112 983 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (263, 1), (61255586428747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p61255586428747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 5293515 5306112 997 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (417869, 1), (322451616343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p417869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p322451616343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 5293515 5306112 1009 := by
  apply close_record _ _ _ [(3, 2), (3174166835261081353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3174166835261081353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1013 : Closed 5293515 5306112 1013 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (251, 1), (9467047, 1), (13880593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p9467047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p13880593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 5293515 5306112 1019 := by
  apply close_record _ _ _ [(3, 2), (37243, 1), (86927133039641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p37243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p86927133039641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 5293515 5306112 1039 := by
  apply close_record _ _ _ [(3, 2), (5825669, 1), (577756908107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p5825669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p577756908107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 5293515 5306112 1049 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (73812601, 1), (4225631563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p73812601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p4225631563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 5293515 5306112 1063 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (36321526987428271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p36321526987428271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 5293515 5306112 1069 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (877, 1), (312524496063613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p312524496063613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 5293515 5306112 1087 := by
  apply close_record _ _ _ [(3, 2), (34766437, 1), (105968609563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p34766437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p105968609563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 5293515 5306112 1093 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (67, 1), (1613, 1), (6151, 1), (509416807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p509416807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 5293515 5306112 1097 := by
  apply close_record _ _ _ [(3, 2), (3752279952684276641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C2.p3752279952684276641, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_43_283
end Zelinsky.Eight
