import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_73_97.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p304847 : Nat.Prime 304847 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1214401 : Nat.Prime 1214401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 2), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881655127 : Nat.Prime 881655127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (1214401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p1214401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p580129073567 : Nat.Prime 580129073567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (881655127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p881655127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p101287 : Nat.Prime 101287 := by norm_num

theorem p13775033 : Nat.Prime 13775033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (101287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p101287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28927569301 : Nat.Prime 28927569301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (13775033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p13775033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14695205204909 : Nat.Prime 14695205204909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (28927569301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p28927569301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51427 : Nat.Prime 51427 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p8236784147 : Nat.Prime 8236784147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (613, 1), (1447, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p4643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p642469163467 : Nat.Prime 642469163467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (8236784147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p8236784147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3854814980803 : Nat.Prime 3854814980803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (642469163467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p642469163467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14969 : Nat.Prime 14969 := by norm_num

theorem p15193 : Nat.Prime 15193 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p735853 : Nat.Prime 735853 := by norm_num

theorem p91245773 : Nat.Prime 91245773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (735853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p735853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207514802299301411 : Nat.Prime 207514802299301411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (14969, 1), (15193, 1), (91245773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p14969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p15193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p91245773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p360649 : Nat.Prime 360649 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p21681487 : Nat.Prime 21681487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (151, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p42307 : Nat.Prime 42307 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p4353842501 : Nat.Prime 4353842501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 4), (7, 1), (23, 1), (29, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p34560157 : Nat.Prime 34560157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (641, 1), (4493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p4493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p207360943 : Nat.Prime 207360943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (34560157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p34560157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5529198674327231 : Nat.Prime 5529198674327231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (113, 1), (3371, 1), (207360943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p207360943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p520787 : Nat.Prime 520787 := by norm_num

theorem p210397949 : Nat.Prime 210397949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (520787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p520787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p918079 : Nat.Prime 918079 := by norm_num

theorem p1096186327 : Nat.Prime 1096186327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (918079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p918079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p180793 : Nat.Prime 180793 := by norm_num

theorem p196709 : Nat.Prime 196709 := by norm_num

theorem p2360509 : Nat.Prime 2360509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (196709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p196709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70815271 : Nat.Prime 70815271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2360509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2360509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p57223 : Nat.Prime 57223 := by norm_num

theorem p79196633 : Nat.Prime 79196633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (173, 1), (57223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p57223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117619 : Nat.Prime 117619 := by norm_num

theorem p31051417 : Nat.Prime 31051417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (117619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p117619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186308503 : Nat.Prime 186308503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31051417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p31051417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p22876603 : Nat.Prime 22876603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (53, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17157452251 : Nat.Prime 17157452251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (22876603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p22876603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37574820429691 : Nat.Prime 37574820429691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (17157452251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p17157452251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p950753 : Nat.Prime 950753 := by norm_num

theorem p997013 : Nat.Prime 997013 := by norm_num

theorem p267605347483742591 : Nat.Prime 267605347483742591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (37, 1), (109, 1), (950753, 1), (997013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p950753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p997013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p130653301 : Nat.Prime 130653301 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 2), (269, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p524353537 : Nat.Prime 524353537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 16), (3, 2), (7, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p274034082000302549 : Nat.Prime 274034082000302549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (130653301, 1), (524353537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p130653301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p524353537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20771 : Nat.Prime 20771 := by norm_num

theorem p111913 : Nat.Prime 111913 := by norm_num

theorem p85103 : Nat.Prime 85103 := by norm_num

theorem p1702061 : Nat.Prime 1702061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (85103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p85103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136164881 : Nat.Prime 136164881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1702061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p1702061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p20947 : Nat.Prime 20947 := by norm_num

theorem p4105613 : Nat.Prime 4105613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (20947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p20947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2219050981597 : Nat.Prime 2219050981597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (73, 1), (617, 1), (4105613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p4105613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29837359498553263 : Nat.Prime 29837359498553263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (83, 1), (2219050981597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2219050981597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p2887793 : Nat.Prime 2887793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (101, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p1787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5775587 : Nat.Prime 5775587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2887793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2887793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p346535221 : Nat.Prime 346535221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (5775587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p5775587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257349530382557 : Nat.Prime 257349530382557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (53, 1), (113, 1), (346535221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p346535221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_97.C1
namespace Lp3_5_29_73_97
theorem r409 : Closed 3080235 3096576 409 := by
  apply close_record _ _ _ [(3, 2), (304847, 1), (580129073567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p304847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p580129073567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 3080235 3096576 419 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (743, 1), (14695205204909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p14695205204909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 3080235 3096576 433 := by
  apply close_record _ _ _ [(3, 2), (51427, 1), (3854814980803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p51427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3854814980803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 3080235 3096576 443 := by
  apply close_record _ _ _ [(3, 2), (207514802299301411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p207514802299301411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r449 : Closed 3080235 3096576 449 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (199, 1), (360649, 1), (21681487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p360649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p21681487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 3080235 3096576 457 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (109, 1), (42307, 1), (4353842501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p42307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p4353842501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 3080235 3096576 463 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (5529198674327231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p5529198674327231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 3080235 3096576 467 := by
  apply close_record _ _ _ [(3, 2), (210397949, 1), (1096186327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p210397949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p1096186327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 3080235 3096576 479 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1723, 1), (180793, 1), (70815271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p180793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p70815271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 3080235 3096576 487 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79196633, 1), (186308503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p79196633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p186308503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 3080235 3096576 499 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (163, 1), (37574820429691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p37574820429691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 3080235 3096576 503 := by
  apply close_record _ _ _ [(3, 2), (267605347483742591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p267605347483742591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r509 : Closed 3080235 3096576 509 := by
  apply close_record _ _ _ [(3, 2), (274034082000302549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p274034082000302549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r547 : Closed 3080235 3096576 547 := by
  apply close_record _ _ _ [(3, 2), (20771, 1), (111913, 1), (136164881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p20771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p111913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p136164881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 3080235 3096576 557 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (29837359498553263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p29837359498553263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 3080235 3096576 563 := by
  apply close_record _ _ _ [(3, 2), (1303, 1), (257349530382557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_97.C1.p257349530382557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_97
end Zelinsky.Eight
