import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1259.C22
theorem p3 : Nat.Prime 3 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p21011 : Nat.Prime 21011 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p116663 : Nat.Prime 116663 := by norm_num

theorem p6999781 : Nat.Prime 6999781 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (116663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p116663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20259578144797 : Nat.Prime 20259578144797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (8317, 1), (6999781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p8317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p6999781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p27132631 : Nat.Prime 27132631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (47, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p637751 : Nat.Prime 637751 := by norm_num

theorem p57397591 : Nat.Prime 57397591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (637751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p637751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5836646233609 : Nat.Prime 5836646233609 := by
  apply prime_of_lucasCheck (a := 61) (factorization := [(2, 3), (3, 1), (19, 1), (223, 1), (57397591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p57397591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p128683 : Nat.Prime 128683 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p31019 : Nat.Prime 31019 := by norm_num

theorem p273277391 : Nat.Prime 273277391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (881, 1), (31019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p31019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6855307883151842870713 : Nat.Prime 6855307883151842870713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (101, 1), (2437, 1), (128683, 1), (273277391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p128683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p273277391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p60013 : Nat.Prime 60013 := by norm_num

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p3284441 : Nat.Prime 3284441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (157, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12524230421201 : Nat.Prime 12524230421201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (9533, 1), (3284441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p9533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3284441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p66541 : Nat.Prime 66541 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p345479 : Nat.Prime 345479 := by norm_num

theorem p2763833 : Nat.Prime 2763833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (345479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p345479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5527667 : Nat.Prime 5527667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2763833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2763833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1702521437 : Nat.Prime 1702521437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (5527667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p5527667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14842581887767 : Nat.Prime 14842581887767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1453, 1), (1702521437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p1702521437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p889177 : Nat.Prime 889177 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p56671 : Nat.Prime 56671 := by norm_num

theorem p36609467 : Nat.Prime 36609467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (56671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p56671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p314328883663 : Nat.Prime 314328883663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (53, 1), (36609467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p36609467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23378525051319289 : Nat.Prime 23378525051319289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (1033, 1), (314328883663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p314328883663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p44771 : Nat.Prime 44771 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p55057407089 : Nat.Prime 55057407089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (73, 1), (487, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499811141553943 : Nat.Prime 499811141553943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (89, 1), (55057407089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p55057407089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20810651495215771309291 : Nat.Prime 20810651495215771309291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (44771, 1), (499811141553943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p44771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p499811141553943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p482711 : Nat.Prime 482711 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p5843179 : Nat.Prime 5843179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (11, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p7386341321 : Nat.Prime 7386341321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (157, 1), (743, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p1583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p5875273 : Nat.Prime 5875273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p6277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p17047 : Nat.Prime 17047 := by norm_num

theorem p34230377 : Nat.Prime 34230377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (251, 1), (17047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p17047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691631 : Nat.Prime 691631 := by norm_num

theorem p34581551 : Nat.Prime 34581551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (691631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p691631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1532933 : Nat.Prime 1532933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (409, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10687 : Nat.Prime 10687 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p9199 : Nat.Prime 9199 := by norm_num

theorem p2042179 : Nat.Prime 2042179 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (37, 1), (9199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p9199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12309168572773 : Nat.Prime 12309168572773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (10687, 1), (2042179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p10687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2042179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p809041 : Nat.Prime 809041 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p41911 : Nat.Prime 41911 := by norm_num

theorem p72349785793 : Nat.Prime 72349785793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 6), (37, 1), (41911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p41911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76835472512167 : Nat.Prime 76835472512167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (72349785793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p72349785793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p352527407 : Nat.Prime 352527407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (19, 1), (211, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209851 : Nat.Prime 209851 := by norm_num

theorem p1259107 : Nat.Prime 1259107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (209851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p209851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6434036771 : Nat.Prime 6434036771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (73, 1), (1259107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p1259107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68045228982698483911 : Nat.Prime 68045228982698483911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (352527407, 1), (6434036771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p352527407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p6434036771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p38707231 : Nat.Prime 38707231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (523, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p841369 : Nat.Prime 841369 := by norm_num

theorem p40385713 : Nat.Prime 40385713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (841369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p841369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p752062747487 : Nat.Prime 752062747487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9311, 1), (40385713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p9311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p40385713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21134053474262108388823 : Nat.Prime 21134053474262108388823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 2), (38707231, 1), (752062747487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p38707231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p752062747487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p78318221 : Nat.Prime 78318221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (89, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p1913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156636443 : Nat.Prime 156636443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (78318221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p78318221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p24229 : Nat.Prime 24229 := by norm_num

theorem p306981431 : Nat.Prime 306981431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (181, 1), (24229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p24229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9823405793 : Nat.Prime 9823405793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (306981431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p306981431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p44991198531941 : Nat.Prime 44991198531941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (229, 1), (9823405793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p9823405793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4500049 : Nat.Prime 4500049 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 1), (59, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113581236761 : Nat.Prime 113581236761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (631, 1), (4500049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p4500049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577219845219403 : Nat.Prime 577219845219403 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (113581236761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p113581236761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p515839 : Nat.Prime 515839 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p239119 : Nat.Prime 239119 := by norm_num

theorem p4304143 : Nat.Prime 4304143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (239119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p239119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p230393414705471 : Nat.Prime 230393414705471 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (577, 1), (9277, 1), (4304143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p9277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p4304143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p468577 : Nat.Prime 468577 := by norm_num

theorem p91249 : Nat.Prime 91249 := by norm_num

theorem p967259 : Nat.Prime 967259 := by norm_num

theorem p1934519 : Nat.Prime 1934519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (967259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p967259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34821343 : Nat.Prime 34821343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1934519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p1934519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41507040857 : Nat.Prime 41507040857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1), (34821343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p34821343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45449711653924717 : Nat.Prime 45449711653924717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (91249, 1), (41507040857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p91249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p41507040857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p28753 : Nat.Prime 28753 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p678329 : Nat.Prime 678329 := by norm_num

theorem p5426633 : Nat.Prime 5426633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (678329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p678329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p912370212002857 : Nat.Prime 912370212002857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (151, 1), (2729, 1), (5426633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p5426633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p155017 : Nat.Prime 155017 := by norm_num

theorem p150692533535693 : Nat.Prime 150692533535693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (977, 1), (6067, 1), (155017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p155017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18778399374016847503 : Nat.Prime 18778399374016847503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (43, 1), (150692533535693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p150692533535693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p531055997 : Nat.Prime 531055997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 3), (61, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25026183796544041 : Nat.Prime 25026183796544041 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (19, 1), (1879, 1), (531055997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p531055997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p20857 : Nat.Prime 20857 := by norm_num

theorem p19309 : Nat.Prime 19309 := by norm_num

theorem p6075036199 : Nat.Prime 6075036199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (227, 1), (19309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p19309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499612154651527176151 : Nat.Prime 499612154651527176151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (97, 1), (271, 1), (20857, 1), (6075036199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p20857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p6075036199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p42403 : Nat.Prime 42403 := by norm_num

theorem p79699 : Nat.Prime 79699 := by norm_num

theorem p2456027930591357 : Nat.Prime 2456027930591357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (83, 1), (199, 1), (42403, 1), (79699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p42403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p79699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6233398887840864067 : Nat.Prime 6233398887840864067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (47, 1), (2456027930591357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2456027930591357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17681 : Nat.Prime 17681 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p256219 : Nat.Prime 256219 := by norm_num

theorem p27791562493 : Nat.Prime 27791562493 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (23, 1), (131, 1), (256219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p256219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22623554698051693 : Nat.Prime 22623554698051693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (881, 1), (27791562493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p27791562493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21600381813277607132383 : Nat.Prime 21600381813277607132383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17681, 1), (22623554698051693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p17681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p22623554698051693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p291371 : Nat.Prime 291371 := by norm_num

theorem p7575647 : Nat.Prime 7575647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (291371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p291371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p657949057 : Nat.Prime 657949057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (617, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7202732355340889417983 : Nat.Prime 7202732355340889417983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (1867, 1), (7575647, 1), (657949057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p7575647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p657949057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1259.C22
namespace Lp3_5_23_53_1259
theorem r10739 : Closed 23020815 23026432 10739 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (317, 1), (21011, 1), (20259578144797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p21011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p20259578144797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10753 : Closed 23020815 23026432 10753 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (27132631, 1), (5836646233609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p27132631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p5836646233609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10789 : Closed 23020815 23026432 10789 := by
  apply close_record _ _ _ [(3, 2), (6855307883151842870713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p6855307883151842870713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10799 : Closed 23020815 23026432 10799 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (347, 1), (60013, 1), (12524230421201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p60013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p12524230421201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10837 : Closed 23020815 23026432 10837 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (149, 1), (66541, 1), (14842581887767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p66541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p14842581887767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10847 : Closed 23020815 23026432 10847 := by
  apply close_record _ _ _ [(3, 1), (889177, 1), (23378525051319289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p889177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p23378525051319289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10853 : Closed 23020815 23026432 10853 := by
  apply close_record _ _ _ [(3, 1), (20810651495215771309291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p20810651495215771309291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10859 : Closed 23020815 23026432 10859 := by
  apply close_record _ _ _ [(3, 1), (482711, 1), (5843179, 1), (7386341321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p482711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p5843179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p7386341321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10867 : Closed 23020815 23026432 10867 := by
  apply close_record _ _ _ [(3, 2), (5875273, 1), (34230377, 1), (34581551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p5875273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p34230377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p34581551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10883 : Closed 23020815 23026432 10883 := by
  apply close_record _ _ _ [(3, 1), (1109, 1), (1532933, 1), (12309168572773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p1532933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p12309168572773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10889 : Closed 23020815 23026432 10889 := by
  apply close_record _ _ _ [(3, 1), (337, 1), (809041, 1), (76835472512167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p809041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p76835472512167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10909 : Closed 23020815 23026432 10909 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (68045228982698483911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p68045228982698483911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10937 : Closed 23020815 23026432 10937 := by
  apply close_record _ _ _ [(3, 1), (21134053474262108388823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p21134053474262108388823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10939 : Closed 23020815 23026432 10939 := by
  apply close_record _ _ _ [(3, 2), (156636443, 1), (44991198531941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p156636443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p44991198531941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10957 : Closed 23020815 23026432 10957 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (79, 1), (3299, 1), (577219845219403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p577219845219403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10973 : Closed 23020815 23026432 10973 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (515839, 1), (230393414705471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p515839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p230393414705471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10979 : Closed 23020815 23026432 10979 := by
  apply close_record _ _ _ [(3, 1), (468577, 1), (45449711653924717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p468577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p45449711653924717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10987 : Closed 23020815 23026432 10987 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (28753, 1), (912370212002857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p28753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p912370212002857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10993 : Closed 23020815 23026432 10993 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (18778399374016847503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p18778399374016847503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11003 : Closed 23020815 23026432 11003 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (79, 1), (349, 1), (25026183796544041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p25026183796544041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11027 : Closed 23020815 23026432 11027 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (499612154651527176151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p499612154651527176151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11047 : Closed 23020815 23026432 11047 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (6233398887840864067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p6233398887840864067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11057 : Closed 23020815 23026432 11057 := by
  apply close_record _ _ _ [(3, 1), (21600381813277607132383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p21600381813277607132383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11059 : Closed 23020815 23026432 11059 := by
  apply close_record _ _ _ [(3, 2), (7202732355340889417983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C22.p7202732355340889417983, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1259
end Zelinsky.Eight
