import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_109.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p114883 : Nat.Prime 114883 := by norm_num

theorem p166355179321 : Nat.Prime 166355179321 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (1097, 1), (114883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p114883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p870037587848831 : Nat.Prime 870037587848831 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 1), (5, 1), (523, 1), (166355179321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p166355179321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p8610067 : Nat.Prime 8610067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (211, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613157311339 : Nat.Prime 613157311339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (83, 1), (8610067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p8610067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p416839056023724337 : Nat.Prime 416839056023724337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (4721, 1), (613157311339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p613157311339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p141161 : Nat.Prime 141161 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p1148513 : Nat.Prime 1148513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p1889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16079183 : Nat.Prime 16079183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1148513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p1148513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122566691779003 : Nat.Prime 122566691779003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (141161, 1), (16079183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p141161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p16079183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p198833 : Nat.Prime 198833 := by norm_num

theorem p23859961 : Nat.Prime 23859961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (198833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p198833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p262091566414317281 : Nat.Prime 262091566414317281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (53, 1), (347, 1), (3733, 1), (23859961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p23859961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743921 : Nat.Prime 743921 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p1065689 : Nat.Prime 1065689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (10247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p10247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10981119484117 : Nat.Prime 10981119484117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (113, 1), (149, 1), (1065689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p1065689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373291 : Nat.Prime 373291 := by norm_num

theorem p10452149 : Nat.Prime 10452149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (373291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p373291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12251 : Nat.Prime 12251 := by norm_num

theorem p1358083 : Nat.Prime 1358083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (19, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33275749667 : Nat.Prime 33275749667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12251, 1), (1358083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p12251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p1358083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p798617992009 : Nat.Prime 798617992009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (33275749667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p33275749667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p203227 : Nat.Prime 203227 := by norm_num

theorem p635339 : Nat.Prime 635339 := by norm_num

theorem p1270679 : Nat.Prime 1270679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (635339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p635339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p16369 : Nat.Prime 16369 := by norm_num

theorem p33851093 : Nat.Prime 33851093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (47, 1), (16369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p16369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p88651 : Nat.Prime 88651 := by norm_num

theorem p379071677 : Nat.Prime 379071677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1069, 1), (88651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p88651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p247912876759 : Nat.Prime 247912876759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (379071677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p379071677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p360953 : Nat.Prime 360953 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p7994093 : Nat.Prime 7994093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p141443 : Nat.Prime 141443 := by norm_num

theorem p8486581 : Nat.Prime 8486581 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (5, 1), (141443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p141443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186704783 : Nat.Prime 186704783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (8486581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p8486581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p5229923 : Nat.Prime 5229923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1187, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46159300399 : Nat.Prime 46159300399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1471, 1), (5229923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p5229923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p14107 : Nat.Prime 14107 := by norm_num

theorem p206498267 : Nat.Prime 206498267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (563, 1), (14107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p14107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p15373 : Nat.Prime 15373 := by norm_num

theorem p42250599773 : Nat.Prime 42250599773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (2851, 1), (15373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p15373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p6796241 : Nat.Prime 6796241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (7723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p7723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13592483 : Nat.Prime 13592483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6796241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p6796241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p271849661 : Nat.Prime 271849661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13592483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p13592483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p65308517 : Nat.Prime 65308517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (59, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1698021443 : Nat.Prime 1698021443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (65308517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p65308517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20353 : Nat.Prime 20353 := by norm_num

theorem p1343299 : Nat.Prime 1343299 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (20353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p20353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p608393 : Nat.Prime 608393 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p5384593 : Nat.Prime 5384593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (61, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6551897378099 : Nat.Prime 6551897378099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (608393, 1), (5384593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p608393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p5384593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p494843 : Nat.Prime 494843 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p11771077 : Nat.Prime 11771077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (7057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p7057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p12097 : Nat.Prime 12097 := by norm_num

theorem p3604907 : Nat.Prime 3604907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (12097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p12097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p171707 : Nat.Prime 171707 := by norm_num

theorem p3275139319 : Nat.Prime 3275139319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 2), (171707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p171707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p115153 : Nat.Prime 115153 := by norm_num

theorem p452159 : Nat.Prime 452159 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p30937 : Nat.Prime 30937 := by norm_num

theorem p5383039 : Nat.Prime 5383039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (30937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p30937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p51123377 : Nat.Prime 51123377 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (19, 2), (53, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1721528597099 : Nat.Prime 1721528597099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (149, 1), (51123377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p51123377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p10739 : Nat.Prime 10739 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p880199 : Nat.Prime 880199 := by norm_num

theorem p839709847 : Nat.Prime 839709847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (880199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p880199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8202285785497 : Nat.Prime 8202285785497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (37, 1), (839709847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p839709847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53233 : Nat.Prime 53233 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p228430609661 : Nat.Prime 228430609661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (83, 1), (113, 1), (149, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p22051 : Nat.Prime 22051 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p256188781 : Nat.Prime 256188781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (173, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1537132687 : Nat.Prime 1537132687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (256188781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p256188781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1558652544619 : Nat.Prime 1558652544619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (1537132687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p1537132687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25031 : Nat.Prime 25031 := by norm_num

theorem p239423 : Nat.Prime 239423 := by norm_num

theorem p132329 : Nat.Prime 132329 := by norm_num

theorem p3175897 : Nat.Prime 3175897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (132329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p132329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12703589 : Nat.Prime 12703589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3175897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3175897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101628713 : Nat.Prime 101628713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12703589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p12703589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p203257427 : Nat.Prime 203257427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101628713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p101628713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1626059417 : Nat.Prime 1626059417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (203257427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p203257427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p21101 : Nat.Prime 21101 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p85093 : Nat.Prime 85093 := by norm_num

theorem p332713631 : Nat.Prime 332713631 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1), (85093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p85093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p149993 : Nat.Prime 149993 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p12041 : Nat.Prime 12041 := by norm_num

theorem p134883283 : Nat.Prime 134883283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1867, 1), (12041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p12041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p849725027214799 : Nat.Prime 849725027214799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (149993, 1), (134883283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p149993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p134883283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p36709 : Nat.Prime 36709 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p15640267 : Nat.Prime 15640267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1487, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p1753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9988432085628616751 : Nat.Prime 9988432085628616751 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 3), (13, 1), (53, 1), (101, 1), (36709, 1), (15640267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p36709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p15640267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_109.C5
namespace Lp3_5_23_103_109
theorem r2153 : Closed 3873315 3877632 2153 := by
  apply close_record _ _ _ [(3, 2), (8887, 1), (870037587848831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p8887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p870037587848831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 3873315 3877632 2179 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (416839056023724337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p416839056023724337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 3873315 3877632 2203 := by
  apply close_record _ _ _ [(3, 2), (257, 2), (122566691779003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p122566691779003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 3873315 3877632 2207 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (262091566414317281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p262091566414317281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 3873315 3877632 2213 := by
  apply close_record _ _ _ [(3, 2), (743921, 1), (10981119484117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p743921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p10981119484117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 3873315 3877632 2237 := by
  apply close_record _ _ _ [(3, 2), (10452149, 1), (798617992009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p10452149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p798617992009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 3873315 3877632 2239 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (617, 1), (1693, 1), (203227, 1), (1270679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p203227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p1270679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 3873315 3877632 2243 := by
  apply close_record _ _ _ [(3, 2), (33851093, 1), (247912876759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p33851093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p247912876759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 3873315 3877632 2269 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 2), (163, 1), (360953, 1), (7994093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p360953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p7994093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 3873315 3877632 2273 := by
  apply close_record _ _ _ [(3, 2), (186704783, 1), (46159300399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p186704783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p46159300399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 3873315 3877632 2287 := by
  apply close_record _ _ _ [(3, 2), (206498267, 1), (42250599773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p206498267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p42250599773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 3873315 3877632 2293 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (271849661, 1), (1698021443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p271849661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p1698021443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 3873315 3877632 2297 := by
  apply close_record _ _ _ [(3, 2), (1343299, 1), (6551897378099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p1343299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p6551897378099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 3873315 3877632 2309 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (10247, 1), (494843, 1), (11771077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p10247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p494843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p11771077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 3873315 3877632 2333 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (3604907, 1), (3275139319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3604907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3275139319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 3873315 3877632 2339 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (311, 1), (9239, 1), (115153, 1), (452159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p9239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p115153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p452159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 3873315 3877632 2357 := by
  apply close_record _ _ _ [(3, 2), (5383039, 1), (1721528597099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p5383039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p1721528597099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 3873315 3877632 2377 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (10739, 1), (8202285785497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p10739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p8202285785497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 3873315 3877632 2383 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (53233, 1), (228430609661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p53233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p228430609661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 3873315 3877632 2389 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (22051, 1), (1558652544619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p22051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p1558652544619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 3873315 3877632 2417 := by
  apply close_record _ _ _ [(3, 2), (25031, 1), (239423, 1), (1626059417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p25031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p239423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p1626059417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 3873315 3877632 2423 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (97, 1), (197, 1), (21101, 1), (332713631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p21101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p332713631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 3873315 3877632 2437 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (131, 1), (849725027214799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p849725027214799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 3873315 3877632 2447 := by
  apply close_record _ _ _ [(3, 2), (9988432085628616751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C5.p9988432085628616751, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_103_109
end Zelinsky.Eight
