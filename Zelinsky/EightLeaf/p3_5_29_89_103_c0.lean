import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_89_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p815923 : Nat.Prime 815923 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p3138403 : Nat.Prime 3138403 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (163, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34942979003 : Nat.Prime 34942979003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (293, 1), (3138403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3138403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p25703 : Nat.Prime 25703 := by norm_num

theorem p84673 : Nat.Prime 84673 := by norm_num

theorem p412253 : Nat.Prime 412253 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p106657 : Nat.Prime 106657 := by norm_num

theorem p54821699 : Nat.Prime 54821699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (106657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p106657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p623413543 : Nat.Prime 623413543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (113, 1), (131, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p7019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p718943 : Nat.Prime 718943 := by norm_num

theorem p1204948469 : Nat.Prime 1204948469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (419, 1), (718943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p718943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p15131 : Nat.Prime 15131 := by norm_num

theorem p104343377 : Nat.Prime 104343377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (431, 1), (15131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p15131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p209104897 : Nat.Prime 209104897 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 12), (3, 1), (7, 1), (11, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43637422200434339 : Nat.Prime 43637422200434339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (104343377, 1), (209104897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p104343377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p209104897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p13560707 : Nat.Prime 13560707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (151, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p813642421 : Nat.Prime 813642421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (13560707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p13560707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p220217 : Nat.Prime 220217 := by norm_num

theorem p1321303 : Nat.Prime 1321303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (220217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p220217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11069 : Nat.Prime 11069 := by norm_num

theorem p11711003 : Nat.Prime 11711003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 2), (11069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p11069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49392316602933529 : Nat.Prime 49392316602933529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (1321303, 1), (11711003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p1321303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p11711003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20747 : Nat.Prime 20747 := by norm_num

theorem p636247 : Nat.Prime 636247 := by norm_num

theorem p17814917 : Nat.Prime 17814917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (636247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p636247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p319421461811 : Nat.Prime 319421461811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (163, 1), (17814917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p17814917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2555371694489 : Nat.Prime 2555371694489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (319421461811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p319421461811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p3148151 : Nat.Prime 3148151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (79, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58007830327 : Nat.Prime 58007830327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (83, 1), (3148151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3148151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16493 : Nat.Prime 16493 := by norm_num

theorem p23029 : Nat.Prime 23029 := by norm_num

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p2182249 : Nat.Prime 2182249 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (10103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p10103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p63463 : Nat.Prime 63463 := by norm_num

theorem p70202584906754297 : Nat.Prime 70202584906754297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (521, 1), (1231, 1), (5827, 1), (63463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p63463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p568273 : Nat.Prime 568273 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p4767067 : Nat.Prime 4767067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (43, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155215701521 : Nat.Prime 155215701521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (37, 1), (4767067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p4767067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p18869 : Nat.Prime 18869 := by norm_num

theorem p245771 : Nat.Prime 245771 := by norm_num

theorem p6390047 : Nat.Prime 6390047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (245771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p245771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38340283 : Nat.Prime 38340283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6390047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p6390047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p124769 : Nat.Prime 124769 := by norm_num

theorem p739631 : Nat.Prime 739631 := by norm_num

theorem p809143 : Nat.Prime 809143 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p18089 : Nat.Prime 18089 := by norm_num

theorem p2912835493 : Nat.Prime 2912835493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (71, 1), (18089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p18089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p17393 : Nat.Prime 17393 := by norm_num

theorem p117221675706386239 : Nat.Prime 117221675706386239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (109, 1), (179, 1), (181, 1), (569, 1), (17393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p17393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p76943 : Nat.Prime 76943 := by norm_num

theorem p2522191541 : Nat.Prime 2522191541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (149, 1), (76943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p76943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1086459228201161 : Nat.Prime 1086459228201161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 2), (89, 1), (2522191541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2522191541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74377 : Nat.Prime 74377 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p9929 : Nat.Prime 9929 := by norm_num

theorem p11513092519 : Nat.Prime 11513092519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (109, 1), (197, 1), (9929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p9929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1726963877851 : Nat.Prime 1726963877851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11513092519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p11513092519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p3524453 : Nat.Prime 3524453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (43, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p355651720459093 : Nat.Prime 355651720459093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (797, 1), (3517, 1), (3524453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3524453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p166739 : Nat.Prime 166739 := by norm_num

theorem p142190434269003173 : Nat.Prime 142190434269003173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2267, 2), (3191, 1), (166739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p166739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p54713 : Nat.Prime 54713 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p6458681 : Nat.Prime 6458681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (61, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p532547 : Nat.Prime 532547 := by norm_num

theorem p2539741140163 : Nat.Prime 2539741140163 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (53, 1), (4999, 1), (532547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p532547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p16253 : Nat.Prime 16253 := by norm_num

theorem p831431 : Nat.Prime 831431 := by norm_num

theorem p173993798072571143 : Nat.Prime 173993798072571143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (503, 1), (12799, 1), (16253, 1), (831431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p12799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p16253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p831431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22697 : Nat.Prime 22697 := by norm_num

theorem p9850499 : Nat.Prime 9850499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (22697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p22697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139339 : Nat.Prime 139339 := by norm_num

theorem p23408953 : Nat.Prime 23408953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (139339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p139339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178476557922981379 : Nat.Prime 178476557922981379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (9850499, 1), (23408953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p9850499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p23408953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_89_103.C0
namespace Lp3_5_29_89_103
theorem r127 : Closed 3987645 4021248 127 := by
  apply close_record _ _ _ [(3, 2), (815923, 1), (34942979003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p815923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p34942979003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3987645 4021248 137 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (25703, 1), (84673, 1), (412253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p25703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p84673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p412253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3987645 4021248 139 := by
  apply close_record _ _ _ [(3, 2), (54821699, 1), (623413543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p54821699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p623413543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3987645 4021248 149 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (587, 1), (4273, 1), (1204948469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p1204948469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3987645 4021248 157 := by
  apply close_record _ _ _ [(3, 2), (43637422200434339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p43637422200434339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 3987645 4021248 163 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (269, 1), (4999, 1), (813642421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p813642421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3987645 4021248 167 := by
  apply close_record _ _ _ [(3, 2), (49392316602933529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p49392316602933529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r173 : Closed 3987645 4021248 173 := by
  apply close_record _ _ _ [(3, 2), (20747, 1), (2555371694489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p20747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2555371694489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3987645 4021248 193 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (101, 1), (191, 1), (58007830327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p58007830327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3987645 4021248 197 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (16493, 1), (23029, 1), (2182249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p16493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p23029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2182249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3987645 4021248 199 := by
  apply close_record _ _ _ [(3, 2), (70202584906754297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p70202584906754297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r223 : Closed 3987645 4021248 223 := by
  apply close_record _ _ _ [(3, 2), (568273, 1), (155215701521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p568273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p155215701521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3987645 4021248 227 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (9719, 1), (18869, 1), (38340283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p9719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p18869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p38340283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3987645 4021248 229 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (1489, 1), (124769, 1), (739631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p124769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p739631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3987645 4021248 239 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (809143, 1), (2912835493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p809143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2912835493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3987645 4021248 257 := by
  apply close_record _ _ _ [(3, 2), (117221675706386239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p117221675706386239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 3987645 4021248 263 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (1086459228201161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p1086459228201161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3987645 4021248 269 := by
  apply close_record _ _ _ [(3, 2), (74377, 1), (1726963877851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p74377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p1726963877851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3987645 4021248 277 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (355651720459093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p355651720459093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 3987645 4021248 283 := by
  apply close_record _ _ _ [(3, 2), (142190434269003173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p142190434269003173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r293 : Closed 3987645 4021248 293 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (4271, 1), (54713, 1), (6458681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p54713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p6458681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 3987645 4021248 307 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1117, 1), (2539741140163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p2539741140163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 3987645 4021248 313 := by
  apply close_record _ _ _ [(3, 2), (173993798072571143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p173993798072571143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r317 : Closed 3987645 4021248 317 := by
  apply close_record _ _ _ [(3, 2), (178476557922981379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C0.p178476557922981379, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_89_103
end Zelinsky.Eight
