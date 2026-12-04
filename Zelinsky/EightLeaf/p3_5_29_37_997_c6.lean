import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_997.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p33349 : Nat.Prime 33349 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p648948301 : Nat.Prime 648948301 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (11, 1), (13, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p259701322680589 : Nat.Prime 259701322680589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (33349, 1), (648948301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p33349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p648948301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p104003 : Nat.Prime 104003 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p357677 : Nat.Prime 357677 := by norm_num

theorem p24322037 : Nat.Prime 24322037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (357677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p357677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p383459 : Nat.Prime 383459 := by norm_num

theorem p11503771 : Nat.Prime 11503771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (383459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p383459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p10567 : Nat.Prime 10567 := by norm_num

theorem p14054111 : Nat.Prime 14054111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (10567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p10567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p120145609 : Nat.Prime 120145609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (29, 1), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p5231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71126200529 : Nat.Prime 71126200529 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (37, 1), (120145609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p120145609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p466872380272357 : Nat.Prime 466872380272357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (547, 1), (71126200529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p71126200529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p20357 : Nat.Prime 20357 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p19753 : Nat.Prime 19753 := by norm_num

theorem p148345031 : Nat.Prime 148345031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (751, 1), (19753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p19753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3192088377059 : Nat.Prime 3192088377059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (53, 1), (148345031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p148345031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p9931 : Nat.Prime 9931 := by norm_num

theorem p1251307 : Nat.Prime 1251307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (9931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p9931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p135427 : Nat.Prime 135427 := by norm_num

theorem p52816531 : Nat.Prime 52816531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (135427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p135427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79541695687 : Nat.Prime 79541695687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (251, 1), (52816531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p52816531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p795416956871 : Nat.Prime 795416956871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (79541695687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p79541695687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p76369 : Nat.Prime 76369 := by norm_num

theorem p7178687 : Nat.Prime 7178687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (76369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p76369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1464452149 : Nat.Prime 1464452149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (7178687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p7178687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p128747 : Nat.Prime 128747 := by norm_num

theorem p135532996877 : Nat.Prime 135532996877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (113, 1), (137, 1), (128747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p128747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61543 : Nat.Prime 61543 := by norm_num

theorem p12917 : Nat.Prime 12917 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p1748479 : Nat.Prime 1748479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p384665381 : Nat.Prime 384665381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (1748479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p1748479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79499563622033 : Nat.Prime 79499563622033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (12917, 1), (384665381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p12917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p384665381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15959 : Nat.Prime 15959 := by norm_num

theorem p9096631 : Nat.Prime 9096631 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (15959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p15959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p257381 : Nat.Prime 257381 := by norm_num

theorem p400484837 : Nat.Prime 400484837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389, 1), (257381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p257381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p584707862021 : Nat.Prime 584707862021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (73, 1), (400484837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p400484837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22218898756799 : Nat.Prime 22218898756799 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 1), (584707862021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p584707862021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p44203 : Nat.Prime 44203 := by norm_num

theorem p419443 : Nat.Prime 419443 := by norm_num

theorem p2516659 : Nat.Prime 2516659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (419443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p419443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39791935080832901 : Nat.Prime 39791935080832901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 2), (73, 1), (44203, 1), (2516659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p44203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2516659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p21013 : Nat.Prime 21013 := by norm_num

theorem p174954239 : Nat.Prime 174954239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (181, 1), (21013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p21013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349908479 : Nat.Prime 349908479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (174954239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p174954239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p336997 : Nat.Prime 336997 := by norm_num

theorem p949657547 : Nat.Prime 949657547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1409, 1), (336997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p336997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1101179 : Nat.Prime 1101179 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (41, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p34117507 : Nat.Prime 34117507 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (293, 1), (6469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p6469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p838093 : Nat.Prime 838093 := by norm_num

theorem p1352682103 : Nat.Prime 1352682103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (269, 1), (838093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p838093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p853837 : Nat.Prime 853837 := by norm_num

theorem p2539311239 : Nat.Prime 2539311239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1487, 1), (853837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p853837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152358674341 : Nat.Prime 152358674341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2539311239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2539311239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p23186467 : Nat.Prime 23186467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (61, 1), (7039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p7039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189155197787 : Nat.Prime 189155197787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4079, 1), (23186467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p23186467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83048589588382351 : Nat.Prime 83048589588382351 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (5, 2), (2927, 1), (189155197787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p189155197787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p75153539 : Nat.Prime 75153539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (109, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1127507 : Nat.Prime 1127507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (127, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29315183 : Nat.Prime 29315183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1127507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p1127507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58630367 : Nat.Prime 58630367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29315183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p29315183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16299242027 : Nat.Prime 16299242027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (58630367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p58630367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p1367932021 : Nat.Prime 1367932021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 3), (13, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p5113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41037960631 : Nat.Prime 41037960631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1367932021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p1367932021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p236707 : Nat.Prime 236707 := by norm_num

theorem p245228453 : Nat.Prime 245228453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (236707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p236707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p39079 : Nat.Prime 39079 := by norm_num

theorem p850466976199 : Nat.Prime 850466976199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (79, 1), (937, 1), (39079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p39079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p50159621 : Nat.Prime 50159621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (109, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61961 : Nat.Prime 61961 := by norm_num

theorem p7559243 : Nat.Prime 7559243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (61961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p61961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15118487 : Nat.Prime 15118487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7559243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p7559243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4444835179 : Nat.Prime 4444835179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (15118487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p15118487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6527401 : Nat.Prime 6527401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (11, 1), (23, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p69622753 : Nat.Prime 69622753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (37, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69986166643462763 : Nat.Prime 69986166643462763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (6527401, 1), (69622753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p6527401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p69622753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p378695899 : Nat.Prime 378695899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (107, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p2262843859 : Nat.Prime 2262843859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (419, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p1741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p307589 : Nat.Prime 307589 := by norm_num

theorem p12020578121 : Nat.Prime 12020578121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (977, 1), (307589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p307589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19425254243537 : Nat.Prime 19425254243537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (101, 1), (12020578121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p12020578121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53613701712162121 : Nat.Prime 53613701712162121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (19425254243537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p19425254243537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p96461 : Nat.Prime 96461 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p363151 : Nat.Prime 363151 := by norm_num

theorem p30641228777 : Nat.Prime 30641228777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (199, 1), (363151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p363151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p849967 : Nat.Prime 849967 := by norm_num

theorem p525279607 : Nat.Prime 525279607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (103, 1), (849967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p849967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12606710569 : Nat.Prime 12606710569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (525279607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p525279607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p63361 : Nat.Prime 63361 := by norm_num

theorem p226789 : Nat.Prime 226789 := by norm_num

theorem p7523498287 : Nat.Prime 7523498287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (97, 1), (226789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p226789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70551063494465837 : Nat.Prime 70551063494465837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (63361, 1), (7523498287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p63361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p7523498287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_997.C6
namespace Lp3_5_29_37_997
theorem r2549 : Closed 16046715 16063488 2549 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (2531, 1), (259701322680589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p259701322680589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 16046715 16063488 2557 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1301, 1), (2473, 1), (104003, 1), (24322037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p104003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p24322037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 16046715 16063488 2579 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (41, 1), (1249, 1), (11503771, 1), (14054111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p11503771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p14054111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 16046715 16063488 2593 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (4003, 1), (466872380272357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p466872380272357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 16046715 16063488 2609 := by
  apply close_record _ _ _ [(3, 2), (2999, 1), (20357, 1), (3192088377059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p20357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3192088377059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 16046715 16063488 2617 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (1251307, 1), (795416956871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p1251307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p795416956871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 16046715 16063488 2633 := by
  apply close_record _ _ _ [(3, 2), (1464452149, 1), (135532996877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p1464452149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p135532996877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 16046715 16063488 2647 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (61543, 1), (79499563622033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p61543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p79499563622033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 16046715 16063488 2657 := by
  apply close_record _ _ _ [(3, 2), (9096631, 1), (22218898756799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p9096631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p22218898756799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 16046715 16063488 2659 := by
  apply close_record _ _ _ [(3, 2), (5087, 1), (39791935080832901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p39791935080832901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 16046715 16063488 2663 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (349908479, 1), (949657547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p349908479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p949657547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 16046715 16063488 2677 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (8287, 1), (1101179, 1), (34117507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p8287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p1101179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p34117507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 16046715 16063488 2683 := by
  apply close_record _ _ _ [(3, 2), (1352682103, 1), (152358674341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p1352682103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p152358674341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 16046715 16063488 2687 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (131, 1), (83048589588382351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p83048589588382351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 16046715 16063488 2689 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (75153539, 1), (16299242027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p75153539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p16299242027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 16046715 16063488 2693 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (2213, 1), (2477, 1), (41037960631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p41037960631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 16046715 16063488 2699 := by
  apply close_record _ _ _ [(3, 2), (245228453, 1), (850466976199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p245228453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p850466976199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 16046715 16063488 2707 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (50159621, 1), (4444835179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p50159621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p4444835179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 16046715 16063488 2713 := by
  apply close_record _ _ _ [(3, 2), (3011, 1), (69986166643462763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p69986166643462763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 16046715 16063488 2719 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (378695899, 1), (2262843859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p378695899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p2262843859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 16046715 16063488 2729 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (97, 1), (53613701712162121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p53613701712162121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 16046715 16063488 2749 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1031, 1), (96461, 1), (30641228777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p96461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p30641228777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 16046715 16063488 2753 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (271, 1), (313, 1), (1549, 1), (12606710569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p12606710569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 16046715 16063488 2767 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (239, 1), (70551063494465837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C6.p70551063494465837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_997
end Zelinsky.Eight
