import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p61325864510041 : Nat.Prime 61325864510041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (97, 1), (283, 1), (463, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p230561 : Nat.Prime 230561 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53047 : Nat.Prime 53047 := by norm_num

theorem p68748913 : Nat.Prime 68748913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (53047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p53047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84148669513 : Nat.Prime 84148669513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (68748913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p68748913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p39041 : Nat.Prime 39041 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p40231 : Nat.Prime 40231 := by norm_num

theorem p4611920917 : Nat.Prime 4611920917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (233, 1), (40231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p40231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p641827 : Nat.Prime 641827 := by norm_num

theorem p527851361341 : Nat.Prime 527851361341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (1523, 1), (641827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p641827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p53525287 : Nat.Prime 53525287 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (139, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p22621 : Nat.Prime 22621 := by norm_num

theorem p2882413063 : Nat.Prime 2882413063 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7079, 1), (22621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p22621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p152641 : Nat.Prime 152641 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p12569 : Nat.Prime 12569 := by norm_num

theorem p85770857 : Nat.Prime 85770857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (853, 1), (12569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p12569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p24329 : Nat.Prime 24329 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p6820873 : Nat.Prime 6820873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (59, 1), (4817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p4817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59076426841253 : Nat.Prime 59076426841253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (24329, 1), (6820873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p24329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p6820873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p63775771 : Nat.Prime 63775771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (223, 1), (9533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p9533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95536104959 : Nat.Prime 95536104959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (107, 1), (63775771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p63775771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p831431 : Nat.Prime 831431 := by norm_num

theorem p174803105117690953 : Nat.Prime 174803105117690953 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (503, 1), (983, 1), (2531, 1), (831431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p831431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p201451 : Nat.Prime 201451 := by norm_num

theorem p624601 : Nat.Prime 624601 := by norm_num

theorem p754958976307 : Nat.Prime 754958976307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (201451, 1), (624601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p201451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p624601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p373157 : Nat.Prime 373157 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p269886121 : Nat.Prime 269886121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 3), (79, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1026761 : Nat.Prime 1026761 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p735853 : Nat.Prime 735853 := by norm_num

theorem p91245773 : Nat.Prime 91245773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (735853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p735853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207986474511381661 : Nat.Prime 207986474511381661 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (1026761, 1), (91245773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p1026761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p91245773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1249841 : Nat.Prime 1249841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (17, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p71602991 : Nat.Prime 71602991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (59, 1), (157, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p15017 : Nat.Prime 15017 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p15096777749 : Nat.Prime 15096777749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (97, 1), (677, 1), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p4421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p198833 : Nat.Prime 198833 := by norm_num

theorem p575422703 : Nat.Prime 575422703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1447, 1), (198833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p198833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p356762075861 : Nat.Prime 356762075861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (575422703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p575422703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p9641633 : Nat.Prime 9641633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (11, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19283267 : Nat.Prime 19283267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9641633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p9641633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p189460219434371 : Nat.Prime 189460219434371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (257, 1), (3823, 1), (19283267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p19283267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p132329 : Nat.Prime 132329 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p55229 : Nat.Prime 55229 := by norm_num

theorem p393120023 : Nat.Prime 393120023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3559, 1), (55229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p55229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1872762462848413 : Nat.Prime 1872762462848413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (132329, 1), (393120023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p132329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p393120023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p468817 : Nat.Prime 468817 := by norm_num

theorem p14064511 : Nat.Prime 14064511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (468817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p468817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p10193 : Nat.Prime 10193 := by norm_num

theorem p6075029 : Nat.Prime 6075029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (10193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p10193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72900349 : Nat.Prime 72900349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6075029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p6075029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8602241183 : Nat.Prime 8602241183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (72900349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p72900349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51613447099 : Nat.Prime 51613447099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8602241183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p8602241183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p190699 : Nat.Prime 190699 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2200777 : Nat.Prime 2200777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (107, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2266304254864201 : Nat.Prime 2266304254864201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 2), (190699, 1), (2200777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p190699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2200777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p188767 : Nat.Prime 188767 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p1582517 : Nat.Prime 1582517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85455919 : Nat.Prime 85455919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1582517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p1582517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263165334232996123 : Nat.Prime 263165334232996123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2719, 1), (188767, 1), (85455919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p188767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p85455919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3270583 : Nat.Prime 3270583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (101, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p12666083 : Nat.Prime 12666083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (67, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3673164071 : Nat.Prime 3673164071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (29, 1), (12666083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p12666083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p101653 : Nat.Prime 101653 := by norm_num

theorem p76771 : Nat.Prime 76771 := by norm_num

theorem p4452719 : Nat.Prime 4452719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29, 1), (76771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p76771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35621753 : Nat.Prime 35621753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4452719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p4452719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71243507 : Nat.Prime 71243507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (35621753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p35621753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p551207 : Nat.Prime 551207 := by norm_num

theorem p102524503 : Nat.Prime 102524503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (551207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p551207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p615147019 : Nat.Prime 615147019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (102524503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p102524503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86423 : Nat.Prime 86423 := by norm_num

theorem p1402126753 : Nat.Prime 1402126753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 2), (86423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p86423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_137.C0
namespace Lp3_5_29_53_137
theorem r337 : Closed 3158535 3168256 337 := by
  apply close_record _ _ _ [(3, 2), (2053, 1), (61325864510041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p61325864510041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 3158535 3168256 347 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (643, 1), (3371, 1), (4027, 1), (230561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p230561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 3158535 3168256 353 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (239, 1), (557, 1), (84148669513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p84148669513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 3158535 3168256 359 := by
  apply close_record _ _ _ [(3, 1), (2381, 1), (39041, 1), (4611920917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p39041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p4611920917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 3158535 3168256 367 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (541, 1), (527851361341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p527851361341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 3158535 3168256 373 := by
  apply close_record _ _ _ [(3, 2), (53525287, 1), (2882413063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p53525287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2882413063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 3158535 3168256 379 := by
  apply close_record _ _ _ [(3, 2), (23, 3), (152641, 1), (85770857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p152641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p85770857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 3158535 3168256 383 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (751, 1), (59076426841253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p59076426841253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 3158535 3168256 389 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (79, 1), (1627, 1), (95536104959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p95536104959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 3158535 3168256 397 := by
  apply close_record _ _ _ [(3, 2), (174803105117690953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p174803105117690953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r409 : Closed 3158535 3168256 409 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (1373, 1), (754958976307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p754958976307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 3158535 3168256 419 := by
  apply close_record _ _ _ [(3, 1), (5801, 1), (373157, 1), (269886121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p5801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p373157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p269886121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 3158535 3168256 433 := by
  apply close_record _ _ _ [(3, 2), (207986474511381661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p207986474511381661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r439 : Closed 3158535 3168256 439 := by
  apply close_record _ _ _ [(3, 2), (2389, 1), (1249841, 1), (71602991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p1249841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p71602991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 3158535 3168256 443 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (67, 1), (15017, 1), (15096777749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p15017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p15096777749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 3158535 3168256 449 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (37, 1), (4621, 1), (356762075861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p356762075861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 3158535 3168256 457 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (189460219434371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p189460219434371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 3158535 3168256 463 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (1872762462848413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p1872762462848413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 3158535 3168256 467 := by
  apply close_record _ _ _ [(3, 1), (14064511, 1), (51613447099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p14064511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p51613447099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 3158535 3168256 479 := by
  apply close_record _ _ _ [(3, 1), (337, 1), (2266304254864201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p2266304254864201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 3158535 3168256 487 := by
  apply close_record _ _ _ [(3, 2), (263165334232996123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p263165334232996123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r499 : Closed 3158535 3168256 499 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (3270583, 1), (3673164071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3270583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3673164071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 3158535 3168256 503 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (97, 1), (109, 1), (101653, 1), (71243507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p101653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p71243507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 3158535 3168256 509 := by
  apply close_record _ _ _ [(3, 1), (615147019, 1), (1402126753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p615147019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_137.C0.p1402126753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_137
end Zelinsky.Eight
