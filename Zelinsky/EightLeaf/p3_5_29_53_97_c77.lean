import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C77
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p2537851 : Nat.Prime 2537851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58031 : Nat.Prime 58031 := by norm_num

theorem p145063 : Nat.Prime 145063 := by norm_num

theorem p101017811437 : Nat.Prime 101017811437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (58031, 1), (145063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p58031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p145063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1616284982993 : Nat.Prime 1616284982993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (101017811437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p101017811437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8203780920747536087 : Nat.Prime 8203780920747536087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2537851, 1), (1616284982993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2537851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p1616284982993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p9855187 : Nat.Prime 9855187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (29, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15451 : Nat.Prime 15451 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p351929 : Nat.Prime 351929 := by norm_num

theorem p36600617 : Nat.Prime 36600617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (351929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p351929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p174178969046237 : Nat.Prime 174178969046237 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (15451, 1), (36600617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p15451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p36600617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p17509 : Nat.Prime 17509 := by norm_num

theorem p5112629 : Nat.Prime 5112629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (17509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p17509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1444909 : Nat.Prime 1444909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (347, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p728234137 : Nat.Prime 728234137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (1444909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p1444909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p3583123 : Nat.Prime 3583123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (347, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p1721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p55061857 : Nat.Prime 55061857 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 5), (73, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2775523638976033949 : Nat.Prime 2775523638976033949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3517, 1), (3583123, 1), (55061857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3583123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p55061857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41399 : Nat.Prime 41399 := by norm_num

theorem p4553891 : Nat.Prime 4553891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (41399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p41399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91077821 : Nat.Prime 91077821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4553891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p4553891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14208140077 : Nat.Prime 14208140077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (91077821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p91077821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47363 : Nat.Prime 47363 := by norm_num

theorem p7559134801 : Nat.Prime 7559134801 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (19, 1), (47363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p47363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120946156817 : Nat.Prime 120946156817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7559134801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p7559134801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p437837 : Nat.Prime 437837 := by norm_num

theorem p713107 : Nat.Prime 713107 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p177605591 : Nat.Prime 177605591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (179, 1), (313, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167113 : Nat.Prime 167113 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p9012259 : Nat.Prime 9012259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 2), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p754283 : Nat.Prime 754283 := by norm_num

theorem p1141984463 : Nat.Prime 1141984463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (757, 1), (754283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p754283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p417883 : Nat.Prime 417883 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p306638147 : Nat.Prime 306638147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (97, 1), (109, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21329749505321 : Nat.Prime 21329749505321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (47, 1), (306638147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p306638147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p643199 : Nat.Prime 643199 := by norm_num

theorem p5145593 : Nat.Prime 5145593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (643199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p643199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p720383021 : Nat.Prime 720383021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (5145593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p5145593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p222199 : Nat.Prime 222199 := by norm_num

theorem p3064568609 : Nat.Prime 3064568609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (431, 1), (222199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p222199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p184417 : Nat.Prime 184417 := by norm_num

theorem p1377226157 : Nat.Prime 1377226157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1867, 1), (184417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p184417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8263356943 : Nat.Prime 8263356943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1377226157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p1377226157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p280954136063 : Nat.Prime 280954136063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (8263356943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p8263356943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p561908272127 : Nat.Prime 561908272127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (280954136063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p280954136063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p471917521 : Nat.Prime 471917521 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 2), (5, 1), (293, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33034226471 : Nat.Prime 33034226471 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (471917521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p471917521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p762239 : Nat.Prime 762239 := by norm_num

theorem p2939679892483 : Nat.Prime 2939679892483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (5897, 1), (762239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p762239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46670357973060109 : Nat.Prime 46670357973060109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 2), (2939679892483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2939679892483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19207 : Nat.Prime 19207 := by norm_num

theorem p73567027 : Nat.Prime 73567027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (29, 1), (37, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p5758853 : Nat.Prime 5758853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (7699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p7699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1220876837 : Nat.Prime 1220876837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (5758853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p5758853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p11827 : Nat.Prime 11827 := by norm_num

theorem p58567 : Nat.Prime 58567 := by norm_num

theorem p396449 : Nat.Prime 396449 := by norm_num

theorem p1445000578034423 : Nat.Prime 1445000578034423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 2), (37, 1), (58567, 1), (396449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p58567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p396449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p200671 : Nat.Prime 200671 := by norm_num

theorem p126422731 : Nat.Prime 126422731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (200671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p200671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1264227311 : Nat.Prime 1264227311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (126422731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p126422731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84030660907549 : Nat.Prime 84030660907549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (191, 1), (1264227311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p1264227311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p3000967 : Nat.Prime 3000967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 1), (9437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p9437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p180629 : Nat.Prime 180629 := by norm_num

theorem p34680769 : Nat.Prime 34680769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (180629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p180629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22272230466975323 : Nat.Prime 22272230466975323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (3000967, 1), (34680769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3000967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p34680769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1113611523348766151 : Nat.Prime 1113611523348766151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (22272230466975323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p22272230466975323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433079 : Nat.Prime 433079 := by norm_num

theorem p3464633 : Nat.Prime 3464633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (433079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p433079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p139367 : Nat.Prime 139367 := by norm_num

theorem p499276756894397 : Nat.Prime 499276756894397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (1531, 1), (2647, 1), (139367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p139367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p637601 : Nat.Prime 637601 := by norm_num

theorem p1275203 : Nat.Prime 1275203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (637601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p637601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p3265433 : Nat.Prime 3265433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (5749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p5749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1730182800388979892979 : Nat.Prime 1730182800388979892979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (83, 1), (131, 1), (193, 1), (1275203, 1), (3265433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p1275203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3265433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p67037119 : Nat.Prime 67037119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (37, 1), (67, 1), (4507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p4507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p128833 : Nat.Prime 128833 := by norm_num

theorem p583613491 : Nat.Prime 583613491 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (151, 1), (128833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p128833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25816726387877 : Nat.Prime 25816726387877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11059, 1), (583613491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p11059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p583613491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p6696077 : Nat.Prime 6696077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (821, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p1231231 : Nat.Prime 1231231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13606168796047 : Nat.Prime 13606168796047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1), (8647, 1), (1231231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p8647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p1231231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2819629 : Nat.Prime 2819629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (67, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p38959273 : Nat.Prime 38959273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (19, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1731299257414021505293 : Nat.Prime 1731299257414021505293 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (89, 1), (4919, 1), (2819629, 1), (38959273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2819629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p38959273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p3206633 : Nat.Prime 3206633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44892863 : Nat.Prime 44892863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3206633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3206633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1077428713 : Nat.Prime 1077428713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (44892863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p44892863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64645722781 : Nat.Prime 64645722781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1077428713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p1077428713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70463837831291 : Nat.Prime 70463837831291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (109, 1), (64645722781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p64645722781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3523191891564551 : Nat.Prime 3523191891564551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (70463837831291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p70463837831291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2156193437637505213 : Nat.Prime 2156193437637505213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (3523191891564551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3523191891564551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p128327 : Nat.Prime 128327 := by norm_num

theorem p1008701 : Nat.Prime 1008701 := by norm_num

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p24412061 : Nat.Prime 24412061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (167, 1), (7309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p7309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48824123 : Nat.Prime 48824123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24412061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p24412061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12639937881589109843 : Nat.Prime 12639937881589109843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (128327, 1), (1008701, 1), (48824123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p128327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p1008701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p48824123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p833201 : Nat.Prime 833201 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p5645329 : Nat.Prime 5645329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (13, 1), (83, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25505596423 : Nat.Prime 25505596423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (251, 1), (5645329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p5645329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C77
namespace Lp3_5_29_53_97
theorem r55547 : Closed 2236335 2236416 55547 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (8203780920747536087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p8203780920747536087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55579 : Closed 2236335 2236416 55579 := by
  apply close_record _ _ _ [(3, 2), (9855187, 1), (174178969046237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p9855187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p174178969046237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55589 : Closed 2236335 2236416 55589 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (1483, 1), (5112629, 1), (728234137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p5112629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p728234137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55603 : Closed 2236335 2236416 55603 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (2775523638976033949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2775523638976033949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55609 : Closed 2236335 2236416 55609 := by
  apply close_record _ _ _ [(3, 2), (14208140077, 1), (120946156817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p14208140077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p120946156817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55619 : Closed 2236335 2236416 55619 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (437837, 1), (713107, 1), (177605591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p437837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p713107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p177605591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55633 : Closed 2236335 2236416 55633 := by
  apply close_record _ _ _ [(3, 2), (167113, 1), (9012259, 1), (1141984463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p167113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p9012259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p1141984463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55639 : Closed 2236335 2236416 55639 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (417883, 1), (21329749505321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p417883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p21329749505321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55663 : Closed 2236335 2236416 55663 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (47, 1), (181, 1), (983, 1), (6971, 1), (720383021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p6971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p720383021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55667 : Closed 2236335 2236416 55667 := by
  apply close_record _ _ _ [(3, 2), (3064568609, 1), (561908272127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3064568609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p561908272127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55673 : Closed 2236335 2236416 55673 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (127, 1), (1051, 1), (5351, 1), (33034226471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p33034226471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55697 : Closed 2236335 2236416 55697 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (859, 1), (46670357973060109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p46670357973060109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55717 : Closed 2236335 2236416 55717 := by
  apply close_record _ _ _ [(3, 2), (19207, 1), (73567027, 1), (1220876837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p19207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p73567027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p1220876837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55733 : Closed 2236335 2236416 55733 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (11827, 1), (1445000578034423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p11827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p1445000578034423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55763 : Closed 2236335 2236416 55763 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (607, 1), (1783, 1), (84030660907549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p84030660907549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55787 : Closed 2236335 2236416 55787 := by
  apply close_record _ _ _ [(3, 2), (1553, 1), (1113611523348766151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p1113611523348766151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55793 : Closed 2236335 2236416 55793 := by
  apply close_record _ _ _ [(3, 2), (3464633, 1), (499276756894397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3464633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p499276756894397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55799 : Closed 2236335 2236416 55799 := by
  apply close_record _ _ _ [(3, 2), (1730182800388979892979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p1730182800388979892979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r55807 : Closed 2236335 2236416 55807 := by
  apply close_record _ _ _ [(3, 2), (67037119, 1), (25816726387877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p67037119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p25816726387877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55813 : Closed 2236335 2236416 55813 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (6696077, 1), (13606168796047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p6696077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p13606168796047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55817 : Closed 2236335 2236416 55817 := by
  apply close_record _ _ _ [(3, 2), (1731299257414021505293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p1731299257414021505293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r55819 : Closed 2236335 2236416 55819 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (73, 1), (2156193437637505213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p2156193437637505213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55823 : Closed 2236335 2236416 55823 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (12639937881589109843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p12639937881589109843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55829 : Closed 2236335 2236416 55829 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (547, 1), (833201, 1), (25505596423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p833201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C77.p25505596423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
