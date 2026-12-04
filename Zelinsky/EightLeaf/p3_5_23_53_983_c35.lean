import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C35
theorem p3 : Nat.Prime 3 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1803517 : Nat.Prime 1803517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p513439 : Nat.Prime 513439 := by norm_num

theorem p6161269 : Nat.Prime 6161269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (513439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p513439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p178191284450958629 : Nat.Prime 178191284450958629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (211, 1), (1803517, 1), (6161269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p1803517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p6161269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102367 : Nat.Prime 102367 := by norm_num

theorem p299261 : Nat.Prime 299261 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p367615046657 : Nat.Prime 367615046657 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 10), (11, 1), (13, 1), (491, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p5113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135140220664494904428709 : Nat.Prime 135140220664494904428709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (102367, 1), (299261, 1), (367615046657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p102367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p299261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p367615046657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p27539 : Nat.Prime 27539 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p227789 : Nat.Prime 227789 := by norm_num

theorem p25056791 : Nat.Prime 25056791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (227789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p227789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p6318794737 : Nat.Prime 6318794737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (17, 1), (19, 1), (73, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p143827 : Nat.Prime 143827 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p202339 : Nat.Prime 202339 := by norm_num

theorem p35731 : Nat.Prime 35731 := by norm_num

theorem p18222811 : Nat.Prime 18222811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (35731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p35731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35706702977132437 : Nat.Prime 35706702977132437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (269, 1), (202339, 1), (18222811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p202339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p18222811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p1932739 : Nat.Prime 1932739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19327391 : Nat.Prime 19327391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1932739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p1932739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23115559637 : Nat.Prime 23115559637 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (23, 1), (19327391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p19327391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21198031502872303 : Nat.Prime 21198031502872303 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (13, 1), (3919, 1), (23115559637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p23115559637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18654267722527626641 : Nat.Prime 18654267722527626641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (21198031502872303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p21198031502872303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37308535445055253283 : Nat.Prime 37308535445055253283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18654267722527626641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p18654267722527626641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p1871293 : Nat.Prime 1871293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (9173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p9173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208724021221 : Nat.Prime 208724021221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 2), (1871293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p1871293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3502389076088381 : Nat.Prime 3502389076088381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (839, 1), (208724021221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p208724021221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p1268441569 : Nat.Prime 1268441569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (641, 1), (6871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p6871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p32546963 : Nat.Prime 32546963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (31, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106748831125921 : Nat.Prime 106748831125921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (6833, 1), (32546963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p32546963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1852427 : Nat.Prime 1852427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (929, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p20663 : Nat.Prime 20663 := by norm_num

theorem p1078856557 : Nat.Prime 1078856557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (229, 1), (20663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p20663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41460457485511 : Nat.Prime 41460457485511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (61, 1), (1078856557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p1078856557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117937 : Nat.Prime 117937 := by norm_num

theorem p34673479 : Nat.Prime 34673479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (117937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p117937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p970857413 : Nat.Prime 970857413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (34673479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p34673479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p2236711 : Nat.Prime 2236711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (10651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p10651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129729239 : Nat.Prime 129729239 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (29, 1), (2236711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2236711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p254009849963 : Nat.Prime 254009849963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (89, 1), (129729239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p129729239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p406902120589133937436351 : Nat.Prime 406902120589133937436351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (970857413, 1), (254009849963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p970857413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p254009849963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p308309 : Nat.Prime 308309 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p185359 : Nat.Prime 185359 := by norm_num

theorem p71919293 : Nat.Prime 71919293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (185359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p185359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p322093 : Nat.Prime 322093 := by norm_num

theorem p80523251 : Nat.Prime 80523251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (322093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p322093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23164701127926173 : Nat.Prime 23164701127926173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71919293, 1), (80523251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p71919293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p80523251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17417 : Nat.Prime 17417 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p2389859 : Nat.Prime 2389859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (61, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1044737 : Nat.Prime 1044737 := by norm_num

theorem p27163163 : Nat.Prime 27163163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1044737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p1044737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p315527301409 : Nat.Prime 315527301409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 2), (27163163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p27163163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p336101 : Nat.Prime 336101 := by norm_num

theorem p47599 : Nat.Prime 47599 := by norm_num

theorem p17326037 : Nat.Prime 17326037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (47599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p47599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p68141 : Nat.Prime 68141 := by norm_num

theorem p69929428687 : Nat.Prime 69929428687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (59, 1), (223, 1), (68141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p68141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11027 : Nat.Prime 11027 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p390263 : Nat.Prime 390263 := by norm_num

theorem p4683157 : Nat.Prime 4683157 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (390263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p390263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41011 : Nat.Prime 41011 := by norm_num

theorem p1230331 : Nat.Prime 1230331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (41011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p41011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63977213 : Nat.Prime 63977213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1230331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p1230331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p895680983 : Nat.Prime 895680983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (63977213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p63977213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12315388657330579817 : Nat.Prime 12315388657330579817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (367, 1), (4683157, 1), (895680983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p4683157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p895680983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p232051 : Nat.Prime 232051 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p108793 : Nat.Prime 108793 := by norm_num

theorem p350437 : Nat.Prime 350437 := by norm_num

theorem p64278906024127 : Nat.Prime 64278906024127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (281, 1), (108793, 1), (350437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p108793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p350437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p585452276067748717 : Nat.Prime 585452276067748717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (23, 1), (64278906024127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p64278906024127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p46507 : Nat.Prime 46507 := by norm_num

theorem p186679099 : Nat.Prime 186679099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (223, 1), (46507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p46507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1065785325145217 : Nat.Prime 1065785325145217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (47, 1), (73, 1), (186679099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p186679099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p238946938326907360967 : Nat.Prime 238946938326907360967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (8623, 1), (1065785325145217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p8623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p1065785325145217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44497 : Nat.Prime 44497 := by norm_num

theorem p60887 : Nat.Prime 60887 := by norm_num

theorem p5114509 : Nat.Prime 5114509 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (7, 1), (60887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p60887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p71963 : Nat.Prime 71963 := by norm_num

theorem p29385083569 : Nat.Prime 29385083569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (47, 1), (181, 1), (71963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p71963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p43207 : Nat.Prime 43207 := by norm_num

theorem p26961169 : Nat.Prime 26961169 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (13, 1), (43207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p43207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p715457 : Nat.Prime 715457 := by norm_num

theorem p91578497 : Nat.Prime 91578497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (715457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p715457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10989419641 : Nat.Prime 10989419641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (91578497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p91578497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1013041 : Nat.Prime 1013041 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p16451 : Nat.Prime 16451 := by norm_num

theorem p375029 : Nat.Prime 375029 := by norm_num

theorem p5250407 : Nat.Prime 5250407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (375029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p375029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37659258262853 : Nat.Prime 37659258262853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (16451, 1), (5250407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p16451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p5250407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p49009 : Nat.Prime 49009 := by norm_num

theorem p336103723 : Nat.Prime 336103723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (127, 1), (49009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p49009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138884780418061 : Nat.Prime 138884780418061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (97, 1), (336103723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p336103723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6695291940777527363209 : Nat.Prime 6695291940777527363209 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (53, 1), (4211, 1), (138884780418061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p138884780418061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p27067 : Nat.Prime 27067 := by norm_num

theorem p46133 : Nat.Prime 46133 := by norm_num

theorem p136226043316636416894763 : Nat.Prime 136226043316636416894763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 1), (61, 1), (433, 1), (1129, 1), (2053, 1), (27067, 1), (46133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p27067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p46133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p417541 : Nat.Prime 417541 := by norm_num

theorem p5010493 : Nat.Prime 5010493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (417541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p417541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p801678881 : Nat.Prime 801678881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (5010493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p5010493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5974111021213 : Nat.Prime 5974111021213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (23, 1), (801678881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p801678881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2743156454054458063 : Nat.Prime 2743156454054458063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (743, 1), (5974111021213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p5974111021213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27431564540544580631 : Nat.Prime 27431564540544580631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2743156454054458063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2743156454054458063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p45139 : Nat.Prime 45139 := by norm_num

theorem p6229183 : Nat.Prime 6229183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (45139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p45139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p82617043 : Nat.Prime 82617043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (239, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p826170431 : Nat.Prime 826170431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (82617043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p82617043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p54371 : Nat.Prime 54371 := by norm_num

theorem p43987501 : Nat.Prime 43987501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 5), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136332209849324188836739 : Nat.Prime 136332209849324188836739 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (677, 1), (1399, 1), (1433, 1), (54371, 1), (43987501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p54371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p43987501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2189357 : Nat.Prime 2189357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (71, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13136143 : Nat.Prime 13136143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2189357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2189357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52544573 : Nat.Prime 52544573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13136143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p13136143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19801 : Nat.Prime 19801 := by norm_num

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p33701501 : Nat.Prime 33701501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7, 1), (9629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p9629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67403003 : Nat.Prime 67403003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (33701501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p33701501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2669293724807 : Nat.Prime 2669293724807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19801, 1), (67403003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p19801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p67403003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C35
namespace Lp3_5_23_53_983
theorem r61343 : Closed 17974155 17974528 61343 := by
  apply close_record _ _ _ [(3, 1), (263, 1), (8647, 1), (178191284450958629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p8647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p178191284450958629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61357 : Closed 17974155 17974528 61357 := by
  apply close_record _ _ _ [(3, 2), (135140220664494904428709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p135140220664494904428709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r61363 : Closed 17974155 17974528 61363 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (27539, 1), (25056791, 1), (6318794737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p27539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p25056791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p6318794737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61379 : Closed 17974155 17974528 61379 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (143827, 1), (35706702977132437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p143827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p35706702977132437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61403 : Closed 17974155 17974528 61403 := by
  apply close_record _ _ _ [(3, 1), (10883, 1), (37308535445055253283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p10883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p37308535445055253283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61409 : Closed 17974155 17974528 61409 := by
  apply close_record _ _ _ [(3, 1), (233, 1), (307, 1), (1621, 1), (3502389076088381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3502389076088381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61417 : Closed 17974155 17974528 61417 := by
  apply close_record _ _ _ [(3, 2), (1268441569, 1), (106748831125921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p1268441569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p106748831125921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61463 : Closed 17974155 17974528 61463 := by
  apply close_record _ _ _ [(3, 1), (5297, 1), (1852427, 1), (41460457485511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p1852427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p41460457485511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61469 : Closed 17974155 17974528 61469 := by
  apply close_record _ _ _ [(3, 1), (406902120589133937436351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p406902120589133937436351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r61483 : Closed 17974155 17974528 61483 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (308309, 1), (23164701127926173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p308309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p23164701127926173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61487 : Closed 17974155 17974528 61487 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (17417, 1), (2389859, 1), (315527301409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p17417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2389859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p315527301409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61493 : Closed 17974155 17974528 61493 := by
  apply close_record _ _ _ [(3, 1), (336101, 1), (17326037, 1), (69929428687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p336101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p17326037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p69929428687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61507 : Closed 17974155 17974528 61507 := by
  apply close_record _ _ _ [(3, 2), (11027, 1), (12315388657330579817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p11027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p12315388657330579817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61519 : Closed 17974155 17974528 61519 := by
  apply close_record _ _ _ [(3, 2), (232051, 1), (585452276067748717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p232051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p585452276067748717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61543 : Closed 17974155 17974528 61543 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (238946938326907360967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p238946938326907360967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61547 : Closed 17974155 17974528 61547 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (44497, 1), (5114509, 1), (29385083569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p44497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p5114509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p29385083569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61553 : Closed 17974155 17974528 61553 := by
  apply close_record _ _ _ [(3, 1), (421, 1), (3271, 1), (26961169, 1), (10989419641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p26961169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p10989419641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61559 : Closed 17974155 17974528 61559 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (563, 1), (1013041, 1), (37659258262853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p1013041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p37659258262853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61583 : Closed 17974155 17974528 61583 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (6695291940777527363209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p6695291940777527363209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61603 : Closed 17974155 17974528 61603 := by
  apply close_record _ _ _ [(3, 2), (136226043316636416894763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p136226043316636416894763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r61609 : Closed 17974155 17974528 61609 := by
  apply close_record _ _ _ [(3, 2), (4967, 1), (27431564540544580631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p27431564540544580631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61613 : Closed 17974155 17974528 61613 := by
  apply close_record _ _ _ [(3, 1), (263, 1), (367, 1), (823, 1), (6229183, 1), (826170431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p6229183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p826170431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61627 : Closed 17974155 17974528 61627 := by
  apply close_record _ _ _ [(3, 2), (136332209849324188836739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p136332209849324188836739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r61637 : Closed 17974155 17974528 61637 := by
  apply close_record _ _ _ [(3, 1), (2917, 1), (52544573, 1), (2669293724807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p52544573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C35.p2669293724807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
