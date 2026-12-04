import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_347.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p2347561 : Nat.Prime 2347561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (6521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p6521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1084573183 : Nat.Prime 1084573183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (2347561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2347561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p23953003 : Nat.Prime 23953003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (281, 1), (14207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p14207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19109130921329 : Nat.Prime 19109130921329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (419, 1), (23953003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p23953003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2178440925031507 : Nat.Prime 2178440925031507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (19109130921329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p19109130921329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p98801 : Nat.Prime 98801 := by norm_num

theorem p51053178907351 : Nat.Prime 51053178907351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 5), (5, 2), (71, 1), (599, 1), (98801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p98801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p116752159 : Nat.Prime 116752159 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (17, 1), (89, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p1429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467008637 : Nat.Prime 467008637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (116752159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p116752159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p415721 : Nat.Prime 415721 := by norm_num

theorem p12471631 : Nat.Prime 12471631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (415721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p415721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49199 : Nat.Prime 49199 := by norm_num

theorem p1869563 : Nat.Prime 1869563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (49199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p49199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22434757 : Nat.Prime 22434757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1869563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p1869563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89739029 : Nat.Prime 89739029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22434757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p22434757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p32762604377 : Nat.Prime 32762604377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (43, 1), (97, 1), (113, 1), (8689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p8689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p8826863 : Nat.Prime 8826863 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (71, 1), (5651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p5651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p34033 : Nat.Prime 34033 := by norm_num

theorem p197255269 : Nat.Prime 197255269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (23, 1), (34033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p34033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p258611 : Nat.Prime 258611 := by norm_num

theorem p95267 : Nat.Prime 95267 := by norm_num

theorem p9336167 : Nat.Prime 9336167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (95267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p95267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p738131558437855493 : Nat.Prime 738131558437855493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (3323, 1), (258611, 1), (9336167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p258611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p9336167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p15761 : Nat.Prime 15761 := by norm_num

theorem p783486562219383089 : Nat.Prime 783486562219383089 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (11, 1), (67, 1), (109, 1), (5107, 1), (7573, 1), (15761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p7573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p15761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p70573 : Nat.Prime 70573 := by norm_num

theorem p7860138449 : Nat.Prime 7860138449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6961, 1), (70573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p70573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17496070816951877 : Nat.Prime 17496070816951877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (31, 1), (619, 1), (7860138449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p7860138449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p30011 : Nat.Prime 30011 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2655087577 : Nat.Prime 2655087577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (53, 1), (167, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15930525463 : Nat.Prime 15930525463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2655087577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2655087577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p295513 : Nat.Prime 295513 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p1160893 : Nat.Prime 1160893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13930717 : Nat.Prime 13930717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1160893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p1160893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p28051 : Nat.Prime 28051 := by norm_num

theorem p100478683 : Nat.Prime 100478683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (199, 1), (28051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p28051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1376250894244753 : Nat.Prime 1376250894244753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (67, 1), (4259, 1), (100478683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p100478683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5505003576979013 : Nat.Prime 5505003576979013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1376250894244753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p1376250894244753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3053909 : Nat.Prime 3053909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (19, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77527 : Nat.Prime 77527 := by norm_num

theorem p2170757 : Nat.Prime 2170757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (77527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p77527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5834994817 : Nat.Prime 5834994817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (7, 1), (2170757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2170757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p5128661 : Nat.Prime 5128661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (347, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p592393 : Nat.Prime 592393 := by norm_num

theorem p190776611293 : Nat.Prime 190776611293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (571, 1), (592393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p592393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p634273 : Nat.Prime 634273 := by norm_num

theorem p756443 : Nat.Prime 756443 := by norm_num

theorem p95311819 : Nat.Prime 95311819 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (756443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p756443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190633 : Nat.Prime 190633 := by norm_num

theorem p621343 : Nat.Prime 621343 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p8626237 : Nat.Prime 8626237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (89, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23189 : Nat.Prime 23189 := by norm_num

theorem p48847 : Nat.Prime 48847 := by norm_num

theorem p10160177 : Nat.Prime 10160177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (13, 1), (48847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p48847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1075007492322436999 : Nat.Prime 1075007492322436999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (17, 1), (31, 1), (37, 1), (23189, 1), (10160177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p23189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p10160177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20639 : Nat.Prime 20639 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p111493 : Nat.Prime 111493 := by norm_num

theorem p2433446219 : Nat.Prime 2433446219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1559, 1), (111493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p111493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2340975262679 : Nat.Prime 2340975262679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (37, 1), (2433446219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2433446219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p21107 : Nat.Prime 21107 := by norm_num

theorem p173031355417213 : Nat.Prime 173031355417213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (23, 1), (829, 1), (1327, 1), (21107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p21107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40289 : Nat.Prime 40289 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p429943 : Nat.Prime 429943 := by norm_num

theorem p65246429909 : Nat.Prime 65246429909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3449, 1), (429943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p429943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40357 : Nat.Prime 40357 := by norm_num

theorem p61129 : Nat.Prime 61129 := by norm_num

theorem p22739989 : Nat.Prime 22739989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (61129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p61129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27531532082191 : Nat.Prime 27531532082191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (40357, 1), (22739989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p40357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p22739989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22906234692382913 : Nat.Prime 22906234692382913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (27531532082191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p27531532082191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p28631 : Nat.Prime 28631 := by norm_num

theorem p1349130971017 : Nat.Prime 1349130971017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (193, 1), (3391, 1), (28631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p28631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p34939 : Nat.Prime 34939 := by norm_num

theorem p51413 : Nat.Prime 51413 := by norm_num

theorem p2776303 : Nat.Prime 2776303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (51413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p51413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_347.C0
namespace Lp3_5_29_43_347
theorem r353 : Closed 6490635 6510336 353 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (709, 1), (3931, 1), (1084573183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p1084573183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 6490635 6510336 359 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (2178440925031507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2178440925031507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 6490635 6510336 367 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1123, 1), (51053178907351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p51053178907351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 6490635 6510336 373 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (953, 1), (1997, 1), (467008637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p467008637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 6490635 6510336 379 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (12471631, 1), (89739029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p12471631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p89739029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 6490635 6510336 383 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (251, 1), (811, 1), (32762604377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p32762604377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 6490635 6510336 389 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (37, 1), (8826863, 1), (197255269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p8826863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p197255269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 6490635 6510336 397 := by
  apply close_record _ _ _ [(3, 2), (738131558437855493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p738131558437855493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r409 : Closed 6490635 6510336 409 := by
  apply close_record _ _ _ [(3, 2), (783486562219383089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p783486562219383089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r419 : Closed 6490635 6510336 419 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (17496070816951877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p17496070816951877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6490635 6510336 433 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (167, 1), (30011, 1), (15930525463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p30011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p15930525463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 6490635 6510336 439 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (5927, 1), (295513, 1), (13930717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p5927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p295513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p13930717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 6490635 6510336 443 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (5505003576979013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p5505003576979013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 6490635 6510336 449 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (3053909, 1), (5834994817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3053909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p5834994817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 6490635 6510336 457 := by
  apply close_record _ _ _ [(3, 2), (5128661, 1), (190776611293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p5128661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p190776611293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 6490635 6510336 463 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (449, 1), (634273, 1), (95311819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p634273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p95311819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 6490635 6510336 467 := by
  apply close_record _ _ _ [(3, 2), (190633, 1), (621343, 1), (8626237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p190633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p621343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p8626237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 6490635 6510336 479 := by
  apply close_record _ _ _ [(3, 2), (1075007492322436999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p1075007492322436999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r487 : Closed 6490635 6510336 487 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (20639, 1), (2340975262679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p20639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2340975262679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 6490635 6510336 499 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (613, 1), (173031355417213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p173031355417213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 6490635 6510336 503 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (40289, 1), (65246429909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p40289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p65246429909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 6490635 6510336 509 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (22906234692382913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p22906234692382913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 6490635 6510336 547 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (61, 1), (1549, 1), (1349130971017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p1349130971017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 6490635 6510336 557 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (163, 1), (2243, 1), (34939, 1), (2776303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p34939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C0.p2776303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_347
end Zelinsky.Eight
