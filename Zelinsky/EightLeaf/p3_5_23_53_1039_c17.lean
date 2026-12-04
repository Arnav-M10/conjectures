import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1039.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p514333 : Nat.Prime 514333 := by norm_num

theorem p2057333 : Nat.Prime 2057333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (514333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p514333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1510082423 : Nat.Prime 1510082423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (367, 1), (2057333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2057333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p16349783 : Nat.Prime 16349783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (109, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2190870923 : Nat.Prime 2190870923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (16349783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p16349783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30672192923 : Nat.Prime 30672192923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2190870923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2190870923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p31958039 : Nat.Prime 31958039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (317, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p431611 : Nat.Prime 431611 := by norm_num

theorem p2125160199247 : Nat.Prime 2125160199247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (1987, 1), (431611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p431611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p454784282638859 : Nat.Prime 454784282638859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (2125160199247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2125160199247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p571069 : Nat.Prime 571069 := by norm_num

theorem p2283631287083899 : Nat.Prime 2283631287083899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (239, 1), (1523, 1), (1831, 1), (571069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p571069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77643463760852567 : Nat.Prime 77643463760852567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (2283631287083899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2283631287083899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8929 : Nat.Prime 8929 := by norm_num

theorem p264931 : Nat.Prime 264931 := by norm_num

theorem p20134757 : Nat.Prime 20134757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (264931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p264931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p70197163 : Nat.Prime 70197163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (349, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p4789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81147920429 : Nat.Prime 81147920429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (70197163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p70197163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p20113 : Nat.Prime 20113 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p4492231 : Nat.Prime 4492231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26953387 : Nat.Prime 26953387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4492231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p4492231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p310600362273753116489 : Nat.Prime 310600362273753116489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (113, 1), (8231, 1), (20113, 1), (26953387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p8231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p20113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p26953387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28499 : Nat.Prime 28499 := by norm_num

theorem p1367953 : Nat.Prime 1367953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (28499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p28499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13679531 : Nat.Prime 13679531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1367953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p1367953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27359063 : Nat.Prime 27359063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13679531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p13679531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2487143 : Nat.Prime 2487143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (41, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4835005993 : Nat.Prime 4835005993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (2487143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2487143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14610462247570640541551 : Nat.Prime 14610462247570640541551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (47, 2), (27359063, 1), (4835005993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p27359063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p4835005993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123007 : Nat.Prime 123007 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p18089 : Nat.Prime 18089 := by norm_num

theorem p123757 : Nat.Prime 123757 := by norm_num

theorem p4477280747 : Nat.Prime 4477280747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18089, 1), (123757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p18089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p123757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119425571824761949 : Nat.Prime 119425571824761949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (659, 1), (3373, 1), (4477280747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p4477280747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p13421 : Nat.Prime 13421 := by norm_num

theorem p73819 : Nat.Prime 73819 := by norm_num

theorem p7925798393 : Nat.Prime 7925798393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13421, 1), (73819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p13421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p73819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367312059410223409 : Nat.Prime 367312059410223409 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (13, 2), (29, 1), (197, 1), (7925798393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p7925798393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p36017 : Nat.Prime 36017 := by norm_num

theorem p146373089 : Nat.Prime 146373089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (127, 1), (36017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p36017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p18013 : Nat.Prime 18013 := by norm_num

theorem p33694937671 : Nat.Prime 33694937671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (2711, 1), (18013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p18013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9864064221133471439 : Nat.Prime 9864064221133471439 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (146373089, 1), (33694937671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p146373089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p33694937671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p246349 : Nat.Prime 246349 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p133567277 : Nat.Prime 133567277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3359, 1), (9941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p9941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1248977 : Nat.Prime 1248977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (251, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74938621 : Nat.Prime 74938621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1248977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p1248977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449631727 : Nat.Prime 449631727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (74938621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p74938621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p14627 : Nat.Prime 14627 := by norm_num

theorem p13164301 : Nat.Prime 13164301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (14627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p14627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p323083 : Nat.Prime 323083 := by norm_num

theorem p71724427 : Nat.Prime 71724427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (323083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p323083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p178819159 : Nat.Prime 178819159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (23, 1), (10889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p10889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16573 : Nat.Prime 16573 := by norm_num

theorem p10193 : Nat.Prime 10193 := by norm_num

theorem p1121231 : Nat.Prime 1121231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (10193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p10193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111492968179 : Nat.Prime 111492968179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (16573, 1), (1121231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p16573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p1121231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p460063 : Nat.Prime 460063 := by norm_num

theorem p16562269 : Nat.Prime 16562269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (460063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p460063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13812932347 : Nat.Prime 13812932347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (139, 1), (16562269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p16562269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53967900203940433 : Nat.Prime 53967900203940433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (23, 1), (3539, 1), (13812932347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p13812932347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p310333 : Nat.Prime 310333 := by norm_num

theorem p1003330174309 : Nat.Prime 1003330174309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (3499, 1), (310333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p310333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66332164483916609 : Nat.Prime 66332164483916609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1033, 1), (1003330174309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p1003330174309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p9135281 : Nat.Prime 9135281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (11, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877237 : Nat.Prime 877237 := by norm_num

theorem p66670013 : Nat.Prime 66670013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (877237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p877237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p198733 : Nat.Prime 198733 := by norm_num

theorem p6487837519 : Nat.Prime 6487837519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5441, 1), (198733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p198733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2346118827945743 : Nat.Prime 2346118827945743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (3847, 1), (6487837519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p6487837519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p517501 : Nat.Prime 517501 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p1188059 : Nat.Prime 1188059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (463, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p1283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16632827 : Nat.Prime 16632827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1188059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p1188059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p9907 : Nat.Prime 9907 := by norm_num

theorem p1730653831 : Nat.Prime 1730653831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (647, 1), (9907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p9907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18061 : Nat.Prime 18061 := by norm_num

theorem p768923 : Nat.Prime 768923 := by norm_num

theorem p1537847 : Nat.Prime 1537847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (768923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p768923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p33588937 : Nat.Prime 33588937 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (59, 1), (7907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p7907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p537221458379 : Nat.Prime 537221458379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (727, 1), (33588937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p33588937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p342037079 : Nat.Prime 342037079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29, 1), (743, 1), (7937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p7937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78385321468589 : Nat.Prime 78385321468589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (47, 1), (53, 1), (342037079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p342037079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p44711 : Nat.Prime 44711 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p14523508247 : Nat.Prime 14523508247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (31, 1), (4217, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p4273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p256920860889431 : Nat.Prime 256920860889431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (61, 1), (14523508247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p14523508247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p15061 : Nat.Prime 15061 := by norm_num

theorem p165901 : Nat.Prime 165901 := by norm_num

theorem p20873 : Nat.Prime 20873 := by norm_num

theorem p5635711 : Nat.Prime 5635711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (20873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p20873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14989508779151089864997 : Nat.Prime 14989508779151089864997 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (5431, 1), (15061, 1), (165901, 1), (5635711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p15061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p165901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p5635711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27431 : Nat.Prime 27431 := by norm_num

theorem p102207907 : Nat.Prime 102207907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (23, 1), (27431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p27431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28618213961 : Nat.Prime 28618213961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (102207907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p102207907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p454969561 : Nat.Prime 454969561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (1277, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p525944812517 : Nat.Prime 525944812517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (454969561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p454969561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6554437 : Nat.Prime 6554437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (71, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p326353931 : Nat.Prime 326353931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (139, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p1973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7178706437162838533 : Nat.Prime 7178706437162838533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (839, 1), (6554437, 1), (326353931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p6554437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p326353931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14357412874325677067 : Nat.Prime 14357412874325677067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7178706437162838533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p7178706437162838533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113657 : Nat.Prime 113657 := by norm_num

theorem p66830317 : Nat.Prime 66830317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (113657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p113657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p22203793 : Nat.Prime 22203793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 1), (29, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117902140831 : Nat.Prime 117902140831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (59, 1), (22203793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p22203793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1039.C17
namespace Lp3_5_23_53_1039
theorem r19013 : Closed 18998115 18999552 19013 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (1510082423, 1), (30672192923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p1510082423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p30672192923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19037 : Closed 18998115 18999552 19037 := by
  apply close_record _ _ _ [(3, 2), (31958039, 1), (454784282638859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p31958039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p454784282638859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19069 : Closed 18998115 18999552 19069 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3079, 1), (77643463760852567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p77643463760852567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19073 : Closed 18998115 18999552 19073 := by
  apply close_record _ _ _ [(3, 2), (8929, 1), (20134757, 1), (81147920429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p8929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p20134757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p81147920429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19079 : Closed 18998115 18999552 19079 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (310600362273753116489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p310600362273753116489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19087 : Closed 18998115 18999552 19087 := by
  apply close_record _ _ _ [(3, 2), (14610462247570640541551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p14610462247570640541551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19139 : Closed 18998115 18999552 19139 := by
  apply close_record _ _ _ [(3, 2), (123007, 1), (119425571824761949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p123007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p119425571824761949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19157 : Closed 18998115 18999552 19157 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2357, 1), (367312059410223409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p367312059410223409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19163 : Closed 18998115 18999552 19163 := by
  apply close_record _ _ _ [(3, 2), (1493, 1), (9864064221133471439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p9864064221133471439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19207 : Closed 18998115 18999552 19207 := by
  apply close_record _ _ _ [(3, 2), (246349, 1), (133567277, 1), (449631727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p246349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p133567277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p449631727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19213 : Closed 18998115 18999552 19213 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (379, 1), (1009, 1), (13164301, 1), (71724427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p13164301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p71724427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19219 : Closed 18998115 18999552 19219 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (178819159, 1), (111492968179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p178819159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p111492968179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19237 : Closed 18998115 18999552 19237 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (5851, 1), (53967900203940433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p53967900203940433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19249 : Closed 18998115 18999552 19249 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (2699, 1), (66332164483916609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p66332164483916609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19259 : Closed 18998115 18999552 19259 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (751, 1), (1913, 1), (9135281, 1), (66670013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p9135281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p66670013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19267 : Closed 18998115 18999552 19267 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (79, 1), (1709, 1), (2346118827945743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p2346118827945743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19273 : Closed 18998115 18999552 19273 := by
  apply close_record _ _ _ [(3, 2), (517501, 1), (16632827, 1), (1730653831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p517501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p16632827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p1730653831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19289 : Closed 18998115 18999552 19289 := by
  apply close_record _ _ _ [(3, 2), (18061, 1), (1537847, 1), (537221458379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p18061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p1537847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p537221458379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19309 : Closed 18998115 18999552 19309 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (701, 1), (6637, 1), (78385321468589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p78385321468589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19319 : Closed 18998115 18999552 19319 := by
  apply close_record _ _ _ [(3, 2), (1303, 1), (44711, 1), (256920860889431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p44711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p256920860889431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19333 : Closed 18998115 18999552 19333 := by
  apply close_record _ _ _ [(3, 2), (14989508779151089864997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p14989508779151089864997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19373 : Closed 18998115 18999552 19373 := by
  apply close_record _ _ _ [(3, 2), (28618213961, 1), (525944812517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p28618213961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p525944812517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19379 : Closed 18998115 18999552 19379 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (14357412874325677067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p14357412874325677067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19387 : Closed 18998115 18999552 19387 := by
  apply close_record _ _ _ [(3, 2), (1913, 1), (66830317, 1), (117902140831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p66830317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C17.p117902140831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1039
end Zelinsky.Eight
