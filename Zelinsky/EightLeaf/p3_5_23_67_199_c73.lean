import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C73
theorem p3 : Nat.Prime 3 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p58300859 : Nat.Prime 58300859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (347, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p50023 : Nat.Prime 50023 := by norm_num

theorem p348912425921 : Nat.Prime 348912425921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (71, 1), (307, 1), (50023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p50023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p244102729763617993669 : Nat.Prime 244102729763617993669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (58300859, 1), (348912425921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p58300859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p348912425921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p321469 : Nat.Prime 321469 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p12125413 : Nat.Prime 12125413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 2), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p1993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33456656256762237915571 : Nat.Prime 33456656256762237915571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (37, 1), (233, 1), (431, 1), (321469, 1), (12125413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p321469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p12125413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p279211 : Nat.Prime 279211 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p43397 : Nat.Prime 43397 := by norm_num

theorem p2214288529 : Nat.Prime 2214288529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1063, 1), (43397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p43397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p11119219 : Nat.Prime 11119219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (8867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p8867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p638501 : Nat.Prime 638501 := by norm_num

theorem p773879 : Nat.Prime 773879 := by norm_num

theorem p3009206118658111 : Nat.Prime 3009206118658111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1), (638501, 1), (773879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p638501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p773879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74257 : Nat.Prime 74257 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p5249371 : Nat.Prime 5249371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52267 : Nat.Prime 52267 := by norm_num

theorem p91331 : Nat.Prime 91331 := by norm_num

theorem p85924752787 : Nat.Prime 85924752787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (52267, 1), (91331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p52267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p91331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15013 : Nat.Prime 15013 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p38569697 : Nat.Prime 38569697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (19, 1), (73, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p253711466867 : Nat.Prime 253711466867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (23, 1), (38569697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p38569697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67487250186623 : Nat.Prime 67487250186623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (253711466867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p253711466867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134974500373247 : Nat.Prime 134974500373247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67487250186623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p67487250186623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p60791165223106716331 : Nat.Prime 60791165223106716331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (15013, 1), (134974500373247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p15013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p134974500373247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p5493743 : Nat.Prime 5493743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (743, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p955911283 : Nat.Prime 955911283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (5493743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p5493743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279131 : Nat.Prime 279131 := by norm_num

theorem p2163823513 : Nat.Prime 2163823513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (19, 1), (279131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p279131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p239053 : Nat.Prime 239053 := by norm_num

theorem p5259167 : Nat.Prime 5259167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (239053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p239053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1833961 : Nat.Prime 1833961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187064023 : Nat.Prime 187064023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (1833961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p1833961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3758864478163 : Nat.Prime 3758864478163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (197, 1), (187064023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p187064023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p632591872672866247073 : Nat.Prime 632591872672866247073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5259167, 1), (3758864478163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p5259167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3758864478163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116731 : Nat.Prime 116731 := by norm_num

theorem p784367 : Nat.Prime 784367 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p397939 : Nat.Prime 397939 := by norm_num

theorem p6314496053 : Nat.Prime 6314496053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3967, 1), (397939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p397939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33532984591500953443499 : Nat.Prime 33532984591500953443499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (116731, 1), (784367, 1), (6314496053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p116731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p784367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p6314496053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p7931771 : Nat.Prime 7931771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (10301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p10301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p13901 : Nat.Prime 13901 := by norm_num

theorem p338044519 : Nat.Prime 338044519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (193, 1), (13901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p13901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p938452099379602151 : Nat.Prime 938452099379602151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (7, 1), (7931771, 1), (338044519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p7931771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p338044519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p962303 : Nat.Prime 962303 := by norm_num

theorem p6478223797 : Nat.Prime 6478223797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1), (962303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p962303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p44651 : Nat.Prime 44651 := by norm_num

theorem p6737925203 : Nat.Prime 6737925203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (383, 1), (44651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p44651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p32797 : Nat.Prime 32797 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p2204210893 : Nat.Prime 2204210893 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 2), (547, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74943170363 : Nat.Prime 74943170363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2204210893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2204210893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p322631 : Nat.Prime 322631 := by norm_num

theorem p55921 : Nat.Prime 55921 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5519489 : Nat.Prime 5519489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (31, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617310688739 : Nat.Prime 617310688739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (55921, 1), (5519489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p55921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p5519489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11111592397303 : Nat.Prime 11111592397303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (617310688739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p617310688739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p43223069 : Nat.Prime 43223069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (773, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p1997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10490238846301 : Nat.Prime 10490238846301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (809, 1), (43223069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p43223069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2477060098777055131 : Nat.Prime 2477060098777055131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (463, 1), (10490238846301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p10490238846301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p10007 : Nat.Prime 10007 := by norm_num

theorem p15817 : Nat.Prime 15817 := by norm_num

theorem p78190675187 : Nat.Prime 78190675187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (10007, 1), (15817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p10007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p15817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60413 : Nat.Prime 60413 := by norm_num

theorem p3745607 : Nat.Prime 3745607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (60413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p60413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p57557401463 : Nat.Prime 57557401463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (101, 1), (3407, 1), (7603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p7603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8971817510446589 : Nat.Prime 8971817510446589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (293, 1), (57557401463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p57557401463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p197063 : Nat.Prime 197063 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p76261 : Nat.Prime 76261 := by norm_num

theorem p64516807 : Nat.Prime 64516807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (76261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p76261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69549117947 : Nat.Prime 69549117947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11, 1), (64516807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p64516807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1809133633558635253 : Nat.Prime 1809133633558635253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (197063, 1), (69549117947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p197063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p69549117947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p31391 : Nat.Prime 31391 := by norm_num

theorem p934753 : Nat.Prime 934753 := by norm_num

theorem p6746855914753237 : Nat.Prime 6746855914753237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (2129, 1), (31391, 1), (934753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p31391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p934753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1084246732924504198849 : Nat.Prime 1084246732924504198849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 4), (31, 1), (6746855914753237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p6746855914753237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1269547 : Nat.Prime 1269547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (457, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p3131761 : Nat.Prime 3131761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (13049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p13049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p695250943 : Nat.Prime 695250943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (3131761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3131761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75921402975601 : Nat.Prime 75921402975601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (13, 1), (695250943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p695250943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1328893 : Nat.Prime 1328893 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37, 1), (41, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2576551 : Nat.Prime 2576551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (89, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54432216427 : Nat.Prime 54432216427 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (503, 1), (2576551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2576551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1306373194249 : Nat.Prime 1306373194249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (54432216427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p54432216427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13063731942491 : Nat.Prime 13063731942491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1306373194249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p1306373194249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78382391654947 : Nat.Prime 78382391654947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13063731942491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p13063731942491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25349 : Nat.Prime 25349 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p219757 : Nat.Prime 219757 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p10963597 : Nat.Prime 10963597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42818562748330189 : Nat.Prime 42818562748330189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1481, 1), (219757, 1), (10963597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p219757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p10963597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45949 : Nat.Prime 45949 := by norm_num

theorem p464813 : Nat.Prime 464813 := by norm_num

theorem p1105891 : Nat.Prime 1105891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (191, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99530191 : Nat.Prime 99530191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (1105891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p1105891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54343484287 : Nat.Prime 54343484287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (99530191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p99530191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p55787 : Nat.Prime 55787 := by norm_num

theorem p18061 : Nat.Prime 18061 := by norm_num

theorem p1529851 : Nat.Prime 1529851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152985101 : Nat.Prime 152985101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1529851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p1529851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p917910607 : Nat.Prime 917910607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (152985101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p152985101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1790465415086917 : Nat.Prime 1790465415086917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (18061, 1), (917910607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p18061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p917910607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p16979 : Nat.Prime 16979 := by norm_num

theorem p462437 : Nat.Prime 462437 := by norm_num

theorem p3699497 : Nat.Prime 3699497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (462437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p462437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1606529 : Nat.Prime 1606529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (11, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p417697541 : Nat.Prime 417697541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (13, 1), (1606529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p1606529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C73
namespace Lp3_5_23_67_199
theorem r119267 : Closed 4599885 4599936 119267 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (244102729763617993669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p244102729763617993669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119293 : Closed 4599885 4599936 119293 := by
  apply close_record _ _ _ [(3, 2), (33456656256762237915571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p33456656256762237915571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r119297 : Closed 4599885 4599936 119297 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (457, 1), (1499, 1), (279211, 1), (2214288529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p279211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2214288529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119299 : Closed 4599885 4599936 119299 := by
  apply close_record _ _ _ [(3, 2), (11119219, 1), (3009206118658111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p11119219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3009206118658111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119359 : Closed 4599885 4599936 119359 := by
  apply close_record _ _ _ [(3, 2), (74257, 1), (5249371, 1), (85924752787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p74257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p5249371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p85924752787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119363 : Closed 4599885 4599936 119363 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (60791165223106716331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p60791165223106716331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119389 : Closed 4599885 4599936 119389 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (953, 1), (955911283, 1), (2163823513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p955911283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2163823513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119419 : Closed 4599885 4599936 119419 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (632591872672866247073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p632591872672866247073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119429 : Closed 4599885 4599936 119429 := by
  apply close_record _ _ _ [(3, 2), (33532984591500953443499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p33532984591500953443499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r119447 : Closed 4599885 4599936 119447 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1153, 1), (938452099379602151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p938452099379602151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119489 : Closed 4599885 4599936 119489 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (6478223797, 1), (6737925203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p6478223797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p6737925203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119503 : Closed 4599885 4599936 119503 := by
  apply close_record _ _ _ [(3, 2), (61, 2), (3671, 1), (32797, 1), (74943170363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p32797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p74943170363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119513 : Closed 4599885 4599936 119513 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (29, 1), (322631, 1), (11111592397303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p322631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p11111592397303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119533 : Closed 4599885 4599936 119533 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (191, 1), (2477060098777055131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p2477060098777055131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119549 : Closed 4599885 4599936 119549 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (167, 1), (6427, 1), (9311, 1), (78190675187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p9311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p78190675187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119557 : Closed 4599885 4599936 119557 := by
  apply close_record _ _ _ [(3, 2), (3745607, 1), (8971817510446589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3745607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p8971817510446589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119563 : Closed 4599885 4599936 119563 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1429, 1), (1809133633558635253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p1809133633558635253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119569 : Closed 4599885 4599936 119569 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1084246732924504198849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p1084246732924504198849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119617 : Closed 4599885 4599936 119617 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (1269547, 1), (75921402975601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p1269547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p75921402975601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119627 : Closed 4599885 4599936 119627 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (1328893, 1), (78382391654947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p1328893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p78382391654947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119633 : Closed 4599885 4599936 119633 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (25349, 1), (42818562748330189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p25349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p42818562748330189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119653 : Closed 4599885 4599936 119653 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (45949, 1), (464813, 1), (54343484287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p45949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p464813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p54343484287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119657 : Closed 4599885 4599936 119657 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (55787, 1), (1790465415086917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p55787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p1790465415086917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119659 : Closed 4599885 4599936 119659 := by
  apply close_record _ _ _ [(3, 2), (1283, 1), (16979, 1), (3699497, 1), (417697541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p16979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p3699497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C73.p417697541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
