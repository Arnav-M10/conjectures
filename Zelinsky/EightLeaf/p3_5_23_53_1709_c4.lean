import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1709.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p142591 : Nat.Prime 142591 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1020301 : Nat.Prime 1020301 := by norm_num

theorem p5029030979369 : Nat.Prime 5029030979369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (79, 1), (709, 1), (1020301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p1020301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p16273 : Nat.Prime 16273 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p3863789 : Nat.Prime 3863789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (6397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p6397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p217391641 : Nat.Prime 217391641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (241, 1), (7517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p7517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p20903 : Nat.Prime 20903 := by norm_num

theorem p7399663 : Nat.Prime 7399663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (20903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p20903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1534112932487 : Nat.Prime 1534112932487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (4507, 1), (7399663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p7399663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12180856683946781 : Nat.Prime 12180856683946781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (397, 1), (1534112932487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p1534112932487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p12569 : Nat.Prime 12569 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p2168743 : Nat.Prime 2168743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (181, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p1997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1480159940648101 : Nat.Prime 1480159940648101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (181, 1), (12569, 1), (2168743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p12569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2168743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64613 : Nat.Prime 64613 := by norm_num

theorem p35666377 : Nat.Prime 35666377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (23, 1), (64613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p64613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p28062407 : Nat.Prime 28062407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (163, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183247517711 : Nat.Prime 183247517711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (653, 1), (28062407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p28062407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102252114882739 : Nat.Prime 102252114882739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (183247517711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p183247517711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p354373 : Nat.Prime 354373 := by norm_num

theorem p42524761 : Nat.Prime 42524761 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (354373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p354373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p510297133 : Nat.Prime 510297133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (42524761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p42524761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2041188533 : Nat.Prime 2041188533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (510297133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p510297133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19477 : Nat.Prime 19477 := by norm_num

theorem p250441 : Nat.Prime 250441 := by norm_num

theorem p19511357429 : Nat.Prime 19511357429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19477, 1), (250441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p19477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p250441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p32297 : Nat.Prime 32297 := by norm_num

theorem p49220629 : Nat.Prime 49220629 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (127, 1), (32297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p32297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p291779888713 : Nat.Prime 291779888713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (19, 1), (49220629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p49220629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3336794807321869 : Nat.Prime 3336794807321869 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (953, 1), (291779888713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p291779888713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p460477683410417923 : Nat.Prime 460477683410417923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (3336794807321869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3336794807321869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128933751354917018441 : Nat.Prime 128933751354917018441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (460477683410417923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p460477683410417923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59233 : Nat.Prime 59233 := by norm_num

theorem p108040993 : Nat.Prime 108040993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (59233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p59233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p893351 : Nat.Prime 893351 := by norm_num

theorem p284085619 : Nat.Prime 284085619 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (53, 1), (893351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p893351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11049441254560680121 : Nat.Prime 11049441254560680121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (108040993, 1), (284085619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p108040993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p284085619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3778908909059752601383 : Nat.Prime 3778908909059752601383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (11049441254560680121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p11049441254560680121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34267 : Nat.Prime 34267 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p149099407 : Nat.Prime 149099407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4967, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p5003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p4418081 : Nat.Prime 4418081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (53, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p742237609 : Nat.Prime 742237609 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (4418081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p4418081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p13151 : Nat.Prime 13151 := by norm_num

theorem p26177 : Nat.Prime 26177 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p1868763931 : Nat.Prime 1868763931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 3), (17, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18013210547637783437 : Nat.Prime 18013210547637783437 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13151, 1), (26177, 1), (1868763931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p13151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p26177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p1868763931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p2328229 : Nat.Prime 2328229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (9239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p9239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p187417 : Nat.Prime 187417 := by norm_num

theorem p11245021 : Nat.Prime 11245021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (187417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p187417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82397159371680454127 : Nat.Prime 82397159371680454127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (4783, 1), (2328229, 1), (11245021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2328229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p11245021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p98179 : Nat.Prime 98179 := by norm_num

theorem p439748453593 : Nat.Prime 439748453593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (8887, 1), (98179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p8887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p98179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8010457830650089 : Nat.Prime 8010457830650089 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 3), (3, 2), (11, 1), (23, 1), (439748453593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p439748453593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p70867 : Nat.Prime 70867 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p26237 : Nat.Prime 26237 := by norm_num

theorem p1416799 : Nat.Prime 1416799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (26237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p26237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p377112223429 : Nat.Prime 377112223429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (41, 1), (541, 1), (1416799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p1416799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641395486505830633 : Nat.Prime 641395486505830633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (70867, 1), (377112223429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p70867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p377112223429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p124979 : Nat.Prime 124979 := by norm_num

theorem p60745397058529 : Nat.Prime 60745397058529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1), (23, 1), (41, 1), (59, 1), (124979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p124979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16279766411685773 : Nat.Prime 16279766411685773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (60745397058529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p60745397058529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6446787499027566109 : Nat.Prime 6446787499027566109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (16279766411685773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p16279766411685773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p176977 : Nat.Prime 176977 := by norm_num

theorem p1305905587490392974343 : Nat.Prime 1305905587490392974343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (37, 1), (53, 1), (2909, 1), (3853, 1), (6217, 1), (176977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p6217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p176977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p14239031 : Nat.Prime 14239031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (17, 2), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28478063 : Nat.Prime 28478063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14239031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p14239031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4328665577 : Nat.Prime 4328665577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (28478063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p28478063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128930949103864261 : Nat.Prime 128930949103864261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (83, 1), (5981, 1), (4328665577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p5981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p4328665577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257381 : Nat.Prime 257381 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p274201 : Nat.Prime 274201 := by norm_num

theorem p15734789230770803 : Nat.Prime 15734789230770803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1097, 1), (4273, 1), (6121, 1), (274201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p6121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p274201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p94223137 : Nat.Prime 94223137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (31, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p4523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p31081 : Nat.Prime 31081 := by norm_num

theorem p754913976601 : Nat.Prime 754913976601 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (5783, 1), (31081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p31081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p25471 : Nat.Prime 25471 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p19231 : Nat.Prime 19231 := by norm_num

theorem p637161493 : Nat.Prime 637161493 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (251, 1), (19231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p19231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213875174815160036599 : Nat.Prime 213875174815160036599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1), (2551, 1), (25471, 1), (637161493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p25471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p637161493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1546981 : Nat.Prime 1546981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (23, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p5861203 : Nat.Prime 5861203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (7457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p7457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3122869 : Nat.Prime 3122869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (47, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12491477 : Nat.Prime 12491477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3122869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3122869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p449693173 : Nat.Prime 449693173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (12491477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p12491477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46771 : Nat.Prime 46771 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p450863159 : Nat.Prime 450863159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (2111, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p4643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46335206850431 : Nat.Prime 46335206850431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43, 1), (239, 1), (450863159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p450863159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29191180315771531 : Nat.Prime 29191180315771531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (46335206850431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p46335206850431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246271 : Nat.Prime 246271 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p195931187 : Nat.Prime 195931187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 3), (89, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10972146473 : Nat.Prime 10972146473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (195931187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p195931187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148014255920771 : Nat.Prime 148014255920771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (71, 1), (10972146473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p10972146473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23773 : Nat.Prime 23773 := by norm_num

theorem p5848159 : Nat.Prime 5848159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (23773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p23773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p596512219 : Nat.Prime 596512219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (5848159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p5848159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p488981 : Nat.Prime 488981 := by norm_num

theorem p74332935697 : Nat.Prime 74332935697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (3167, 1), (488981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p488981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p3509749 : Nat.Prime 3509749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (8863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p8863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p17636539 : Nat.Prime 17636539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (227, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6737157899 : Nat.Prime 6737157899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (17636539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p17636539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47291466397714703 : Nat.Prime 47291466397714703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3509749, 1), (6737157899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3509749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p6737157899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1709.C4
namespace Lp3_5_23_53_1709
theorem r3319 : Closed 31249065 31263232 3319 := by
  apply close_record _ _ _ [(3, 2), (1667, 1), (142591, 1), (5029030979369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p142591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p5029030979369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 31249065 31263232 3323 := by
  apply close_record _ _ _ [(3, 1), (263, 1), (16273, 1), (3863789, 1), (217391641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p16273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3863789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p217391641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 31249065 31263232 3329 := by
  apply close_record _ _ _ [(3, 1), (241, 1), (1229, 1), (12180856683946781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p12180856683946781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 31249065 31263232 3343 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (1487, 1), (1480159940648101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p1480159940648101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 31249065 31263232 3347 := by
  apply close_record _ _ _ [(3, 1), (35666377, 1), (102252114882739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p35666377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p102252114882739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 31249065 31263232 3373 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2041188533, 1), (19511357429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2041188533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p19511357429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 31249065 31263232 3389 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (128933751354917018441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p128933751354917018441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 31249065 31263232 3407 := by
  apply close_record _ _ _ [(3, 1), (3778908909059752601383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3778908909059752601383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3413 : Closed 31249065 31263232 3413 := by
  apply close_record _ _ _ [(3, 1), (34267, 1), (149099407, 1), (742237609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p34267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p149099407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p742237609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 31249065 31263232 3433 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (18013210547637783437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p18013210547637783437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 31249065 31263232 3449 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (82397159371680454127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p82397159371680454127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 31249065 31263232 3457 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8521, 1), (8010457830650089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p8521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p8010457830650089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 31249065 31263232 3463 := by
  apply close_record _ _ _ [(3, 2), (2029, 1), (641395486505830633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p641395486505830633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 31249065 31263232 3467 := by
  apply close_record _ _ _ [(3, 1), (607, 1), (6446787499027566109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p6446787499027566109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 31249065 31263232 3469 := by
  apply close_record _ _ _ [(3, 2), (1305905587490392974343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p1305905587490392974343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3517 : Closed 31249065 31263232 3517 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (359, 1), (128930949103864261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p128930949103864261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 31249065 31263232 3527 := by
  apply close_record _ _ _ [(3, 1), (257381, 1), (15734789230770803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p257381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p15734789230770803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 31249065 31263232 3529 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (94223137, 1), (754913976601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p94223137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p754913976601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 31249065 31263232 3533 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (213875174815160036599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p213875174815160036599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 31249065 31263232 3539 := by
  apply close_record _ _ _ [(3, 1), (1546981, 1), (5861203, 1), (449693173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p1546981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p5861203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p449693173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 31249065 31263232 3547 := by
  apply close_record _ _ _ [(3, 2), (46771, 1), (29191180315771531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p46771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p29191180315771531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 31249065 31263232 3557 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (246271, 1), (148014255920771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p246271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p148014255920771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 31249065 31263232 3559 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (596512219, 1), (74332935697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p596512219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p74332935697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 31249065 31263232 3583 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (331, 1), (47291466397714703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C4.p47291466397714703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1709
end Zelinsky.Eight
