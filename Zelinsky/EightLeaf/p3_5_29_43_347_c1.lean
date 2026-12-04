import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_347.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p596779 : Nat.Prime 596779 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p144057383 : Nat.Prime 144057383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2803, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51860657881 : Nat.Prime 51860657881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (144057383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p144057383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2489311578289 : Nat.Prime 2489311578289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (51860657881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p51860657881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p19913 : Nat.Prime 19913 := by norm_num

theorem p1314259 : Nat.Prime 1314259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p19913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36799253 : Nat.Prime 36799253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1314259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p1314259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11535093845381 : Nat.Prime 11535093845381 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (5, 1), (7, 1), (2239, 1), (36799253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p36799253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p201119 : Nat.Prime 201119 := by norm_num

theorem p265957 : Nat.Prime 265957 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p29173051 : Nat.Prime 29173051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (241, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p55589 : Nat.Prime 55589 := by norm_num

theorem p14083 : Nat.Prime 14083 := by norm_num

theorem p2253281 : Nat.Prime 2253281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (14083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p14083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71383942081 : Nat.Prime 71383942081 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 6), (3, 2), (5, 1), (11, 1), (2253281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2253281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113171 : Nat.Prime 113171 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p10481677 : Nat.Prime 10481677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (607, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p1439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104816771 : Nat.Prime 104816771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (10481677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p10481677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14564290330451 : Nat.Prime 14564290330451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (7, 1), (397, 1), (104816771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p104816771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p19417 : Nat.Prime 19417 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p150473 : Nat.Prime 150473 := by norm_num

theorem p809487560261 : Nat.Prime 809487560261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (59, 1), (97, 1), (150473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p150473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97849 : Nat.Prime 97849 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p193178543 : Nat.Prime 193178543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (401, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36746124181789609 : Nat.Prime 36746124181789609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 5), (97849, 1), (193178543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p97849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p193178543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p770663 : Nat.Prime 770663 := by norm_num

theorem p909451 : Nat.Prime 909451 := by norm_num

theorem p20921 : Nat.Prime 20921 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p8892468751 : Nat.Prime 8892468751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 6), (11, 1), (8623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p8623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85296560259593 : Nat.Prime 85296560259593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (109, 1), (8892468751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p8892468751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p131779 : Nat.Prime 131779 := by norm_num

theorem p521581283 : Nat.Prime 521581283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1979, 1), (131779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p131779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p169199 : Nat.Prime 169199 := by norm_num

theorem p1353593 : Nat.Prime 1353593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (169199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p169199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3443540593 : Nat.Prime 3443540593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (53, 1), (1353593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p1353593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29147 : Nat.Prime 29147 := by norm_num

theorem p44171 : Nat.Prime 44171 := by norm_num

theorem p1996065793204801 : Nat.Prime 1996065793204801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 2), (17, 1), (19, 1), (29147, 1), (44171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p29147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p44171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32779 : Nat.Prime 32779 := by norm_num

theorem p17307313 : Nat.Prime 17307313 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (11, 1), (32779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p32779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p77767423 : Nat.Prime 77767423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (97, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1962388001091893743 : Nat.Prime 1962388001091893743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (17307313, 1), (77767423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p17307313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p77767423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p9690641 : Nat.Prime 9690641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (29, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p4177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58143847 : Nat.Prime 58143847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9690641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p9690641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p165001 : Nat.Prime 165001 := by norm_num

theorem p284131723 : Nat.Prime 284131723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (165001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p165001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p13441 : Nat.Prime 13441 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p10144333 : Nat.Prime 10144333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (11, 1), (8539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p8539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1701914747411 : Nat.Prime 1701914747411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (883, 1), (10144333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p10144333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124513 : Nat.Prime 124513 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p17053664755097 : Nat.Prime 17053664755097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (829, 1), (2129, 1), (6131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p6131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87509 : Nat.Prime 87509 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p17948131 : Nat.Prime 17948131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (479, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p1249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p438472840331 : Nat.Prime 438472840331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (349, 1), (17948131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p17948131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24554479058537 : Nat.Prime 24554479058537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (438472840331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p438472840331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p251063 : Nat.Prime 251063 := by norm_num

theorem p4829089 : Nat.Prime 4829089 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (11, 1), (17, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2187022038454719091 : Nat.Prime 2187022038454719091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (17, 1), (131, 1), (251063, 1), (4829089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p251063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p4829089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p9993527 : Nat.Prime 9993527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2129, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6675676037 : Nat.Prime 6675676037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (9993527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p9993527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17991040379179519 : Nat.Prime 17991040379179519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (73, 1), (293, 1), (6675676037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p6675676037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p26030063 : Nat.Prime 26030063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1531, 1), (8501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p8501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2394765797 : Nat.Prime 2394765797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (26030063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p26030063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p27355561 : Nat.Prime 27355561 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (311, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p63649 : Nat.Prime 63649 := by norm_num

theorem p149087 : Nat.Prime 149087 := by norm_num

theorem p2519202837372470741 : Nat.Prime 2519202837372470741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2131, 1), (6229, 1), (63649, 1), (149087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p63649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p149087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p130693 : Nat.Prime 130693 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p154043 : Nat.Prime 154043 := by norm_num

theorem p1046568143 : Nat.Prime 1046568143 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (43, 1), (79, 1), (154043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p154043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99109 : Nat.Prime 99109 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p281989 : Nat.Prime 281989 := by norm_num

theorem p50194043 : Nat.Prime 50194043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (281989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p281989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26117265618019 : Nat.Prime 26117265618019 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (137, 1), (211, 1), (50194043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p50194043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p3937513 : Nat.Prime 3937513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (359, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p416659 : Nat.Prime 416659 := by norm_num

theorem p4579915729 : Nat.Prime 4579915729 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (229, 1), (416659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p416659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_347.C1
namespace Lp3_5_29_43_347
theorem r563 : Closed 6490635 6510336 563 := by
  apply close_record _ _ _ [(3, 2), (596779, 1), (2489311578289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p596779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2489311578289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 6490635 6510336 569 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (11959, 1), (11535093845381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p11959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p11535093845381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6490635 6510336 577 := by
  apply close_record _ _ _ [(3, 2), (201119, 1), (265957, 1), (29173051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p201119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p265957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p29173051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6490635 6510336 587 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (37, 1), (55589, 1), (71383942081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p55589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p71383942081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 6490635 6510336 593 := by
  apply close_record _ _ _ [(3, 2), (113171, 1), (14564290330451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p113171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p14564290330451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 6490635 6510336 599 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (19417, 1), (809487560261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p19417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p809487560261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 6490635 6510336 607 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (36746124181789609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p36746124181789609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 6490635 6510336 613 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47, 1), (4861, 1), (770663, 1), (909451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p770663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p909451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 6490635 6510336 617 := by
  apply close_record _ _ _ [(3, 2), (20921, 1), (85296560259593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p20921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p85296560259593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 6490635 6510336 619 := by
  apply close_record _ _ _ [(3, 2), (521581283, 1), (3443540593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p521581283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3443540593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 6490635 6510336 643 := by
  apply close_record _ _ _ [(3, 2), (971, 1), (1996065793204801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p1996065793204801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 6490635 6510336 647 := by
  apply close_record _ _ _ [(3, 2), (1962388001091893743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p1962388001091893743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r653 : Closed 6490635 6510336 653 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (58143847, 1), (284131723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p58143847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p284131723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 6490635 6510336 659 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (13441, 1), (1701914747411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p13441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p1701914747411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 6490635 6510336 673 := by
  apply close_record _ _ _ [(3, 2), (124513, 1), (17053664755097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p124513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p17053664755097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 6490635 6510336 677 := by
  apply close_record _ _ _ [(3, 2), (87509, 1), (24554479058537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p87509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p24554479058537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 6490635 6510336 683 := by
  apply close_record _ _ _ [(3, 2), (2187022038454719091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2187022038454719091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r709 : Closed 6490635 6510336 709 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (17991040379179519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p17991040379179519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 6490635 6510336 719 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (269, 1), (401, 1), (853, 1), (2394765797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2394765797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 6490635 6510336 727 := by
  apply close_record _ _ _ [(3, 2), (1601, 1), (6163, 1), (9181, 1), (27355561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p6163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p27355561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 6490635 6510336 733 := by
  apply close_record _ _ _ [(3, 2), (2519202837372470741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p2519202837372470741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r739 : Closed 6490635 6510336 739 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (193, 1), (130693, 1), (1046568143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p130693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p1046568143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 6490635 6510336 743 := by
  apply close_record _ _ _ [(3, 2), (99109, 1), (26117265618019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p99109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p26117265618019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 6490635 6510336 757 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (3937513, 1), (4579915729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p3937513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C1.p4579915729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_347
end Zelinsky.Eight
