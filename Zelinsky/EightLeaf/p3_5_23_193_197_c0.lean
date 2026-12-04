import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_193_197.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p4896031747 : Nat.Prime 4896031747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (137, 1), (1831, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p3253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40098500007931 : Nat.Prime 40098500007931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1), (4896031747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p4896031747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p180071 : Nat.Prime 180071 := by norm_num

theorem p122088139 : Nat.Prime 122088139 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (113, 1), (180071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p180071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p11681 : Nat.Prime 11681 := by norm_num

theorem p782860621 : Nat.Prime 782860621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1117, 1), (11681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p11681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7828606211 : Nat.Prime 7828606211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (782860621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p782860621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p54133 : Nat.Prime 54133 := by norm_num

theorem p34320323 : Nat.Prime 34320323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (317, 1), (54133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p54133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p36473 : Nat.Prime 36473 := by norm_num

theorem p28859115359 : Nat.Prime 28859115359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (103, 1), (167, 1), (36473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p36473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p732923 : Nat.Prime 732923 := by norm_num

theorem p21056877791 : Nat.Prime 21056877791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 2), (17, 1), (732923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p732923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42113755583 : Nat.Prime 42113755583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21056877791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p21056877791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p50989 : Nat.Prime 50989 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p967529 : Nat.Prime 967529 := by norm_num

theorem p901737029 : Nat.Prime 901737029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233, 1), (967529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p967529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827616048690259 : Nat.Prime 827616048690259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (50989, 1), (901737029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p50989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p901737029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p545093 : Nat.Prime 545093 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p2056963 : Nat.Prime 2056963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p2617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20569631 : Nat.Prime 20569631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2056963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p2056963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38012678089 : Nat.Prime 38012678089 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (20569631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p20569631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p115001 : Nat.Prime 115001 := by norm_num

theorem p4830043 : Nat.Prime 4830043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (115001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p115001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19320173 : Nat.Prime 19320173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4830043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p4830043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8524853111578883 : Nat.Prime 8524853111578883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2557, 1), (6637, 1), (19320173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p19320173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9923 : Nat.Prime 9923 := by norm_num

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p27329 : Nat.Prime 27329 := by norm_num

theorem p1147819 : Nat.Prime 1147819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (27329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p27329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12752269091 : Nat.Prime 12752269091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (101, 1), (1147819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p1147819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1333537 : Nat.Prime 1333537 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (29, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1702663 : Nat.Prime 1702663 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (83, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1391833093194912691 : Nat.Prime 1391833093194912691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (139, 1), (1333537, 1), (1702663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p1333537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p1702663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p366917 : Nat.Prime 366917 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p11243 : Nat.Prime 11243 := by norm_num

theorem p717078541 : Nat.Prime 717078541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1063, 1), (11243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p11243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4199211936097 : Nat.Prime 4199211936097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (61, 1), (717078541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p717078541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1289322497 : Nat.Prime 1289322497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 15), (7, 2), (11, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1651773735246712219 : Nat.Prime 1651773735246712219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (1783, 1), (3863, 1), (1289322497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p1289322497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_193_197.C0
namespace Lp3_5_23_193_197
theorem r199 : Closed 13117245 13246464 199 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (311, 1), (40098500007931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p40098500007931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 13117245 13246464 223 := by
  apply close_record _ _ _ [(3, 2), (122088139, 1), (7828606211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p122088139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p7828606211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 13117245 13246464 227 := by
  apply close_record _ _ _ [(3, 2), (34320323, 1), (28859115359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p34320323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p28859115359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 13117245 13246464 229 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (829, 1), (2221, 1), (42113755583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p42113755583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 13117245 13246464 233 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (97, 1), (827616048690259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p827616048690259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 13117245 13246464 239 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (545093, 1), (38012678089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p545093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p38012678089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 13117245 13246464 257 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (8524853111578883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p8524853111578883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 13117245 13246464 263 := by
  apply close_record _ _ _ [(3, 2), (9923, 1), (10513, 1), (12752269091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p9923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p10513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p12752269091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 13117245 13246464 269 := by
  apply close_record _ _ _ [(3, 2), (1391833093194912691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p1391833093194912691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r283 : Closed 13117245 13246464 283 := by
  apply close_record _ _ _ [(3, 2), (366917, 1), (4199211936097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p366917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p4199211936097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 13117245 13246464 293 := by
  apply close_record _ _ _ [(3, 2), (1651773735246712219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_197.C0.p1651773735246712219, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_193_197
end Zelinsky.Eight
