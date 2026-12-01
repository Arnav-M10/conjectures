import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R97
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38371 : Nat.Prime 38371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p844163 : Nat.Prime 844163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (38371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p38371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36709 : Nat.Prime 36709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5065843 : Nat.Prime 5065843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (36709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p36709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16193_3 : Closed 27645 27648 16193 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (127, 1), (844163, 1), (5065843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p844163, List.forall_mem_cons.mpr ⟨p5065843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3907 : Nat.Prime 3907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22333256713536679 : Nat.Prime 22333256713536679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (7, 1), (13, 1), (29, 1), (31, 1), (109, 1), (1319, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_cons.mpr ⟨p3907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16217_3 : Closed 27645 27648 16217 3 := by
  apply close_record _ _ _ _ [(3, 2), (22333256713536679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22333256713536679, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32579 : Nat.Prime 32579 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (13, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48619 : Nat.Prime 48619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22129618517 : Nat.Prime 22129618517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (53, 1), (113, 1), (48619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p48619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16223_3 : Closed 27645 27648 16223 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (32579, 1), (22129618517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p32579, List.forall_mem_cons.mpr ⟨p22129618517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1169741 : Nat.Prime 1169741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28495897 : Nat.Prime 28495897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (19, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16229_3 : Closed 27645 27648 16229 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (61, 1), (1169741, 1), (28495897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p1169741, List.forall_mem_cons.mpr ⟨p28495897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19319 : Nat.Prime 19319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6491 : Nat.Prime 6491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1025579 : Nat.Prime 1025579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (6491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p6491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22421484054643847 : Nat.Prime 22421484054643847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (73, 1), (337, 1), (19319, 1), (1025579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p19319, List.forall_mem_cons.mpr ⟨p1025579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16249_3 : Closed 27645 27648 16249 3 := by
  apply close_record _ _ _ _ [(3, 2), (22421484054643847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22421484054643847, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p37363 : Nat.Prime 37363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6229 : Nat.Prime 6229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p186871 : Nat.Prime 186871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (6229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p600394098481 : Nat.Prime 600394098481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (1217, 1), (186871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨p186871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16253_3 : Closed 27645 27648 16253 3 := by
  apply close_record _ _ _ _ [(3, 2), (37363, 1), (600394098481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p37363, List.forall_mem_cons.mpr ⟨p600394098481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13883 : Nat.Prime 13883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2026919 : Nat.Prime 2026919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (73, 1), (13883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p13883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4561 : Nat.Prime 4561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2383 : Nat.Prime 2383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81023 : Nat.Prime 81023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11086377091 : Nat.Prime 11086377091 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (5, 1), (4561, 1), (81023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4561, List.forall_mem_cons.mpr ⟨p81023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16267_3 : Closed 27645 27648 16267 3 := by
  apply close_record _ _ _ _ [(3, 2), (2026919, 1), (11086377091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2026919, List.forall_mem_cons.mpr ⟨p11086377091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8501 : Nat.Prime 8501 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 3), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9997177 : Nat.Prime 9997177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (8501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15730153 : Nat.Prime 15730153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (163, 1), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p4021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16273_3 : Closed 27645 27648 16273 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (9997177, 1), (15730153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p9997177, List.forall_mem_cons.mpr ⟨p15730153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p71789 : Nat.Prime 71789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p78755407273 : Nat.Prime 78755407273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (17, 1), (41, 1), (409, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p315021629093 : Nat.Prime 315021629093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (78755407273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p78755407273, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_16319_3 : Closed 27645 27648 16319 3 := by
  apply close_record _ _ _ _ [(3, 2), (71789, 1), (315021629093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p71789, List.forall_mem_cons.mpr ⟨p315021629093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58979 : Nat.Prime 58979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p117959 : Nat.Prime 117959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (58979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p58979, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5190197 : Nat.Prime 5190197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (117959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p117959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22653908338537523 : Nat.Prime 22653908338537523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (61, 1), (823, 1), (1499, 1), (5190197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_cons.mpr ⟨p5190197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16333_3 : Closed 27645 27648 16333 3 := by
  apply close_record _ _ _ _ [(3, 2), (22653908338537523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22653908338537523, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5407 : Nat.Prime 5407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32443 : Nat.Prime 32443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p324431 : Nat.Prime 324431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (32443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p32443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3893173 : Nat.Prime 3893173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (324431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p324431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15572693 : Nat.Prime 15572693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3893173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3893173, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5090171 : Nat.Prime 5090171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (521, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10180343 : Nat.Prime 10180343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5090171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5090171, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_16339_3 : Closed 27645 27648 16339 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (15572693, 1), (10180343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p15572693, List.forall_mem_cons.mpr ⟨p10180343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p41243 : Nat.Prime 41243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1814693 : Nat.Prime 1814693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (41243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p41243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47182019 : Nat.Prime 47182019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1814693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1814693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10285680143 : Nat.Prime 10285680143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (47182019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p47182019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21353071976869 : Nat.Prime 21353071976869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (10285680143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p10285680143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16349_3 : Closed 27645 27648 16349 3 := by
  apply close_record _ _ _ _ [(3, 2), (1063, 1), (21353071976869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨p21353071976869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6991 : Nat.Prime 6991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p126547 : Nat.Prime 126547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p201209731 : Nat.Prime 201209731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (126547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p126547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p50639660259157 : Nat.Prime 50639660259157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (6991, 1), (201209731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6991, List.forall_mem_cons.mpr ⟨p201209731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16363_3 : Closed 27645 27648 16363 3 := by
  apply close_record _ _ _ _ [(3, 2), (449, 1), (50639660259157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p50639660259157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6217 : Nat.Prime 6217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p339067 : Nat.Prime 339067 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (7, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p67135267 : Nat.Prime 67135267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (339067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p339067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62032986709 : Nat.Prime 62032986709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (67135267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p67135267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16369_3 : Closed 27645 27648 16369 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (6217, 1), (62032986709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p6217, List.forall_mem_cons.mpr ⟨p62032986709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10273499 : Nat.Prime 10273499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (107, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19423 : Nat.Prime 19423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p101388061 : Nat.Prime 101388061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (29, 1), (19423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p19423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2083220286590879 : Nat.Prime 2083220286590879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (10273499, 1), (101388061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10273499, List.forall_mem_cons.mpr ⟨p101388061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_16427_3 : Closed 27645 27648 16427 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (2083220286590879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2083220286590879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24923 : Nat.Prime 24923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p497363389 : Nat.Prime 497363389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1663, 1), (24923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_cons.mpr ⟨p24923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2739477546613 : Nat.Prime 2739477546613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (17, 1), (497363389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p497363389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16433_3 : Closed 27645 27648 16433 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (761, 1), (2739477546613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨p2739477546613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1770089 : Nat.Prime 1770089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (221261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p221261, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p778839161 : Nat.Prime 778839161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (1770089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1770089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p235209426623 : Nat.Prime 235209426623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (778839161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p778839161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_16447_3 : Closed 27645 27648 16447 3 := by
  apply close_record _ _ _ _ [(3, 2), (127, 1), (769, 1), (235209426623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨p235209426623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13099 : Nat.Prime 13099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6311 : Nat.Prime 6311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64609 : Nat.Prime 64609 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 5), (3, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1754944805297 : Nat.Prime 1754944805297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (269, 1), (6311, 1), (64609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p6311, List.forall_mem_cons.mpr ⟨p64609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16453_3 : Closed 27645 27648 16453 3 := by
  apply close_record _ _ _ _ [(3, 2), (13099, 1), (1754944805297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13099, List.forall_mem_cons.mpr ⟨p1754944805297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5711 : Nat.Prime 5711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5779 : Nat.Prime 5779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p160367 : Nat.Prime 160367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33363392149 : Nat.Prime 33363392149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5779, 1), (160367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5779, List.forall_mem_cons.mpr ⟨p160367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16477_3 : Closed 27645 27648 16477 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (5711, 1), (33363392149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5711, List.forall_mem_cons.mpr ⟨p33363392149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6143 : Nat.Prime 6143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9343 : Nat.Prime 9343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p224233 : Nat.Prime 224233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (9343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_16487_3 : Closed 27645 27648 16487 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (431, 1), (659, 1), (6143, 1), (224233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p6143, List.forall_mem_cons.mpr ⟨p224233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5802499 : Nat.Prime 5802499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (137, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p457981 : Nat.Prime 457981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1996797161 : Nat.Prime 1996797161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (109, 1), (457981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p457981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3993594323 : Nat.Prime 3993594323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1996797161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1996797161, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_16519_3 : Closed 27645 27648 16519 3 := by
  apply close_record _ _ _ _ [(3, 2), (5802499, 1), (3993594323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5802499, List.forall_mem_cons.mpr ⟨p3993594323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p396971 : Nat.Prime 396971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (53, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p88127563 : Nat.Prime 88127563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (396971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p396971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p352510253 : Nat.Prime 352510253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (88127563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p88127563, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2115061519 : Nat.Prime 2115061519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (352510253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p352510253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21150615191 : Nat.Prime 21150615191 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 1), (5, 1), (2115061519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2115061519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_16529_3 : Closed 27645 27648 16529 3 := by
  apply close_record _ _ _ _ [(3, 2), (223, 1), (4919, 1), (21150615191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p4919, List.forall_mem_cons.mpr ⟨p21150615191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12041 : Nat.Prime 12041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53591 : Nat.Prime 53591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (23, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p107183 : Nat.Prime 107183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p53591, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2572393 : Nat.Prime 2572393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (107183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p107183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1788573287421073 : Nat.Prime 1788573287421073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (401, 1), (12041, 1), (2572393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p12041, List.forall_mem_cons.mpr ⟨p2572393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16547_3 : Closed 27645 27648 16547 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (1788573287421073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1788573287421073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3779 : Nat.Prime 3779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p67973213111 : Nat.Prime 67973213111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (101, 1), (1619, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_cons.mpr ⟨p3779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p102503605371389 : Nat.Prime 102503605371389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (29, 1), (67973213111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p67973213111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16553_3 : Closed 27645 27648 16553 3 := by
  apply close_record _ _ _ _ [(3, 2), (227, 1), (102503605371389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p102503605371389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p95989 : Nat.Prime 95989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p66617 : Nat.Prime 66617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14522507 : Nat.Prime 14522507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (66617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p66617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12140815853 : Nat.Prime 12140815853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (14522507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p14522507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p242816317061 : Nat.Prime 242816317061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (12140815853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p12140815853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_16567_3 : Closed 27645 27648 16567 3 := by
  apply close_record _ _ _ _ [(3, 2), (95989, 1), (242816317061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p95989, List.forall_mem_cons.mpr ⟨p242816317061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15823 : Nat.Prime 15823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36741007 : Nat.Prime 36741007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (43, 1), (15823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p15823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57877373506961 : Nat.Prime 57877373506961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (29, 1), (97, 1), (36741007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p36741007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16573_3 : Closed 27645 27648 16573 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (31, 1), (57877373506961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p57877373506961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2480743 : Nat.Prime 2480743 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 2), (17, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6379 : Nat.Prime 6379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20923121 : Nat.Prime 20923121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (41, 1), (6379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p6379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16603_3 : Closed 27645 27648 16603 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (41, 1), (2480743, 1), (20923121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2480743, List.forall_mem_cons.mpr ⟨p20923121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3194123 : Nat.Prime 3194123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (631, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨Certs.p2531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p126819459593 : Nat.Prime 126819459593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (709, 1), (3194123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_cons.mpr ⟨p3194123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p253638919187 : Nat.Prime 253638919187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (126819459593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p126819459593, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_16619_3 : Closed 27645 27648 16619 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (1039, 1), (253638919187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_cons.mpr ⟨p253638919187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12611 : Nat.Prime 12611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2367165439 : Nat.Prime 2367165439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (11, 1), (251, 1), (15877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p15877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16633_3 : Closed 27645 27648 16633 3 := by
  apply close_record _ _ _ _ [(3, 2), (787, 1), (12611, 1), (2367165439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p12611, List.forall_mem_cons.mpr ⟨p2367165439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p88811 : Nat.Prime 88811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (83, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30427 : Nat.Prime 30427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p572453579 : Nat.Prime 572453579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (409, 1), (30427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p30427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16649_3 : Closed 27645 27648 16649 3 := by
  apply close_record _ _ _ _ [(3, 2), (463, 1), (88811, 1), (572453579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p88811, List.forall_mem_cons.mpr ⟨p572453579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p155281543 : Nat.Prime 155281543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (149, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15838717387 : Nat.Prime 15838717387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (155281543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p155281543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16657_3 : Closed 27645 27648 16657 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (47, 1), (1021, 1), (15838717387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_cons.mpr ⟨p15838717387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p465293 : Nat.Prime 465293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p441613 : Nat.Prime 441613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (29, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16673_3 : Closed 27645 27648 16673 3 := by
  apply close_record _ _ _ _ [(3, 2), (131, 1), (877, 1), (465293, 1), (441613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_cons.mpr ⟨p465293, List.forall_mem_cons.mpr ⟨p441613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1723 : Nat.Prime 1723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p186239 : Nat.Prime 186239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 2), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2607347 : Nat.Prime 2607347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (186239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p186239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23663586894697163 : Nat.Prime 23663586894697163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (59, 1), (911, 1), (1723, 1), (2607347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_cons.mpr ⟨p2607347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16693_3 : Closed 27645 27648 16693 3 := by
  apply close_record _ _ _ _ [(3, 2), (23663586894697163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23663586894697163, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5253739 : Nat.Prime 5253739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3753023 : Nat.Prime 3753023 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (17, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16699_3 : Closed 27645 27648 16699 3 := by
  apply close_record _ _ _ _ [(3, 2), (1201, 1), (5253739, 1), (3753023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_cons.mpr ⟨p5253739, List.forall_mem_cons.mpr ⟨p3753023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4235453 : Nat.Prime 4235453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (47, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20431825273 : Nat.Prime 20431825273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (67, 1), (4235453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p4235453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16703_3 : Closed 27645 27648 16703 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (191, 1), (467, 1), (20431825273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p20431825273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p45377 : Nat.Prime 45377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p50497 : Nat.Prime 50497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p914067901822529 : Nat.Prime 914067901822529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (271, 1), (45377, 1), (50497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p45377, List.forall_mem_cons.mpr ⟨p50497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1828135803645059 : Nat.Prime 1828135803645059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (914067901822529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p914067901822529, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_16729_3 : Closed 27645 27648 16729 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (1828135803645059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1828135803645059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2393 : Nat.Prime 2393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6202657 : Nat.Prime 6202657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16823 : Nat.Prime 16823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33647 : Nat.Prime 33647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16823, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12112921 : Nat.Prime 12112921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (33647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p33647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16747_3 : Closed 27645 27648 16747 3 := by
  apply close_record _ _ _ _ [(3, 2), (317, 1), (6202657, 1), (12112921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p6202657, List.forall_mem_cons.mpr ⟨p12112921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50777 : Nat.Prime 50777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p286727531 : Nat.Prime 286727531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (157, 1), (181, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16763_3 : Closed 27645 27648 16763 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (149, 1), (50777, 1), (286727531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p50777, List.forall_mem_cons.mpr ⟨p286727531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8821 : Nat.Prime 8821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32299 : Nat.Prime 32299 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p83994571 : Nat.Prime 83994571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (11, 2), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16787_3 : Closed 27645 27648 16787 3 := by
  apply close_record _ _ _ _ [(3, 2), (8821, 1), (32299, 1), (83994571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8821, List.forall_mem_cons.mpr ⟨p32299, List.forall_mem_cons.mpr ⟨p83994571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17183 : Nat.Prime 17183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15493 : Nat.Prime 15493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_16823_3 : Closed 27645 27648 16823 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (2243, 1), (3659, 1), (17183, 1), (15493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2243, List.forall_mem_cons.mpr ⟨Certs.p3659, List.forall_mem_cons.mpr ⟨p17183, List.forall_mem_cons.mpr ⟨p15493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p41953 : Nat.Prime 41953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19051 : Nat.Prime 19051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p153455347777 : Nat.Prime 153455347777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (41953, 1), (19051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p41953, List.forall_mem_cons.mpr ⟨p19051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2186431795126697 : Nat.Prime 2186431795126697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (137, 1), (153455347777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p153455347777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16829_3 : Closed 27645 27648 16829 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (2186431795126697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2186431795126697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60149 : Nat.Prime 60149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12997937 : Nat.Prime 12997937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (59, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p777122035137323 : Nat.Prime 777122035137323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (60149, 1), (12997937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p60149, List.forall_mem_cons.mpr ⟨p12997937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16843_3 : Closed 27645 27648 16843 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (777122035137323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p777122035137323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6709 : Nat.Prime 6709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19991 : Nat.Prime 19991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12514367 : Nat.Prime 12514367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (313, 1), (19991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p19991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p625718351 : Nat.Prime 625718351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (12514367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p12514367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p116383613287 : Nat.Prime 116383613287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (625718351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p625718351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16883_3 : Closed 27645 27648 16883 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (6709, 1), (116383613287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p6709, List.forall_mem_cons.mpr ⟨p116383613287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29021 : Nat.Prime 29021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4327 : Nat.Prime 4327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p302891 : Nat.Prime 302891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p550512627500509 : Nat.Prime 550512627500509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (307, 1), (29021, 1), (302891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p29021, List.forall_mem_cons.mpr ⟨p302891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2202050510002037 : Nat.Prime 2202050510002037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (550512627500509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p550512627500509, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_16889_3 : Closed 27645 27648 16889 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (2202050510002037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2202050510002037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p828383 : Nat.Prime 828383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 2), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p79524769 : Nat.Prime 79524769 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (828383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p828383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7603 : Nat.Prime 7603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p91237 : Nat.Prime 91237 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38137067 : Nat.Prime 38137067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (91237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p91237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p305096537 : Nat.Prime 305096537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (38137067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p38137067, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_16903_3 : Closed 27645 27648 16903 3 := by
  apply close_record _ _ _ _ [(3, 2), (79524769, 1), (305096537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p79524769, List.forall_mem_cons.mpr ⟨p305096537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26677750291 : Nat.Prime 26677750291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (3041, 1), (9433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p3041, List.forall_mem_cons.mpr ⟨Certs.p9433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16927_3 : Closed 27645 27648 16927 3 := by
  apply close_record _ _ _ _ [(3, 2), (181, 1), (5039, 1), (26677750291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p5039, List.forall_mem_cons.mpr ⟨p26677750291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1680697 : Nat.Prime 1680697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (31, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p461101 : Nat.Prime 461101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (29, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1114942219 : Nat.Prime 1114942219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (461101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p461101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16937_3 : Closed 27645 27648 16937 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (1680697, 1), (1114942219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1680697, List.forall_mem_cons.mpr ⟨p1114942219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3911 : Nat.Prime 3911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1697 : Nat.Prime 1697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23581513 : Nat.Prime 23581513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (193, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p1697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52200650296139 : Nat.Prime 52200650296139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (3911, 1), (23581513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p3911, List.forall_mem_cons.mpr ⟨p23581513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16943_3 : Closed 27645 27648 16943 3 := by
  apply close_record _ _ _ _ [(3, 2), (467, 1), (52200650296139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p52200650296139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4597 : Nat.Prime 4597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1879637817627761 : Nat.Prime 1879637817627761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (23, 1), (47, 1), (79, 1), (97, 1), (617, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p4597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16963_3 : Closed 27645 27648 16963 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (1879637817627761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1879637817627761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3697 : Nat.Prime 3697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p236609 : Nat.Prime 236609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3697, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3312527 : Nat.Prime 3312527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (236609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p236609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1256897 : Nat.Prime 1256897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (41, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p739055437 : Nat.Prime 739055437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (1256897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1256897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7390554371 : Nat.Prime 7390554371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (739055437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p739055437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_16979_3 : Closed 27645 27648 16979 3 := by
  apply close_record _ _ _ _ [(3, 2), (3312527, 1), (7390554371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3312527, List.forall_mem_cons.mpr ⟨p7390554371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29429 : Nat.Prime 29429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p833252945347 : Nat.Prime 833252945347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (347, 1), (827, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_cons.mpr ⟨Certs.p3163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_16993_3 : Closed 27645 27648 16993 3 := by
  apply close_record _ _ _ _ [(3, 2), (29429, 1), (833252945347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29429, List.forall_mem_cons.mpr ⟨p833252945347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6793 : Nat.Prime 6793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40759 : Nat.Prime 40759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p93131 : Nat.Prime 93131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (67, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4224049637 : Nat.Prime 4224049637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (29, 1), (93131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p93131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17027_3 : Closed 27645 27648 17027 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (40759, 1), (4224049637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p40759, List.forall_mem_cons.mpr ⟨p4224049637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4423 : Nat.Prime 4423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26539 : Nat.Prime 26539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2971 : Nat.Prime 2971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35227 : Nat.Prime 35227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29932593263 : Nat.Prime 29932593263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (2971, 1), (35227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2971, List.forall_mem_cons.mpr ⟨p35227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17029_3 : Closed 27645 27648 17029 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (26539, 1), (29932593263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p26539, List.forall_mem_cons.mpr ⟨p29932593263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10331 : Nat.Prime 10331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6336221 : Nat.Prime 6336221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (83, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p524199669201209 : Nat.Prime 524199669201209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (13, 1), (10331, 1), (6336221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p10331, List.forall_mem_cons.mpr ⟨p6336221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17033_3 : Closed 27645 27648 17033 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (524199669201209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p524199669201209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10507327 : Nat.Prime 10507327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p3323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12501470562023 : Nat.Prime 12501470562023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (67, 1), (683, 1), (10507327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p10507327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p525061763604967 : Nat.Prime 525061763604967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (12501470562023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p12501470562023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17047_3 : Closed 27645 27648 17047 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (525061763604967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p525061763604967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20129 : Nat.Prime 20129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8941 : Nat.Prime 8941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p92432059 : Nat.Prime 92432059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1723, 1), (8941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_cons.mpr ⟨p8941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17053_3 : Closed 27645 27648 17053 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (1021, 1), (20129, 1), (92432059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_cons.mpr ⟨p20129, List.forall_mem_cons.mpr ⟨p92432059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2557 : Nat.Prime 2557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80279 : Nat.Prime 80279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (41, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p98531233441 : Nat.Prime 98531233441 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 5), (3, 1), (5, 1), (2557, 1), (80279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2557, List.forall_mem_cons.mpr ⟨p80279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p591187400647 : Nat.Prime 591187400647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (98531233441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p98531233441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5911874006471 : Nat.Prime 5911874006471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (591187400647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p591187400647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_17077_3 : Closed 27645 27648 17077 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (71, 1), (5911874006471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p5911874006471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1381 : Nat.Prime 1381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63527 : Nat.Prime 63527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_17093_3 : Closed 27645 27648 17093 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (193, 1), (677, 1), (63527, 1), (20903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨p63527, List.forall_mem_cons.mpr ⟨Certs.p20903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31891 : Nat.Prime 31891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p788779 : Nat.Prime 788779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p780891211 : Nat.Prime 780891211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (788779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p788779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17099_3 : Closed 27645 27648 17099 3 := by
  apply close_record _ _ _ _ [(3, 2), (997, 1), (31891, 1), (780891211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_cons.mpr ⟨p31891, List.forall_mem_cons.mpr ⟨p780891211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62201 : Nat.Prime 62201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17713 : Nat.Prime 17713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p106279 : Nat.Prime 106279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p399542296789 : Nat.Prime 399542296789 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 4), (41, 1), (283, 1), (106279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p106279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17107_3 : Closed 27645 27648 17107 3 := by
  apply close_record _ _ _ _ [(3, 2), (62201, 1), (399542296789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p62201, List.forall_mem_cons.mpr ⟨p399542296789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42689 : Nat.Prime 42689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p101172931 : Nat.Prime 101172931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (42689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p42689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1657 : Nat.Prime 1657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2561723 : Nat.Prime 2561723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (773, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p245925409 : Nat.Prime 245925409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (2561723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2561723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_17117_3 : Closed 27645 27648 17117 3 := by
  apply close_record _ _ _ _ [(3, 2), (101172931, 1), (245925409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p101172931, List.forall_mem_cons.mpr ⟨p245925409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p84691 : Nat.Prime 84691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10459 : Nat.Prime 10459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10357 : Nat.Prime 10357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p476423 : Nat.Prime 476423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (10357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p10357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_17123_3 : Closed 27645 27648 17123 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (84691, 1), (10459, 1), (476423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p84691, List.forall_mem_cons.mpr ⟨p10459, List.forall_mem_cons.mpr ⟨p476423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p37128389 : Nat.Prime 37128389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (569, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p80347 : Nat.Prime 80347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61063721 : Nat.Prime 61063721 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (5, 1), (19, 1), (80347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p80347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17137_3 : Closed 27645 27648 17137 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (37128389, 1), (61063721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p37128389, List.forall_mem_cons.mpr ⟨p61063721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10061 : Nat.Prime 10061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17154628783 : Nat.Prime 17154628783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (89, 1), (103, 1), (10061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p10061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2273022623005067 : Nat.Prime 2273022623005067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (683, 1), (17154628783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p17154628783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17159_3 : Closed 27645 27648 17159 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (2273022623005067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2273022623005067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34273 : Nat.Prime 34273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21863 : Nat.Prime 21863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11771669510291 : Nat.Prime 11771669510291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1571, 1), (34273, 1), (21863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_cons.mpr ⟨p34273, List.forall_mem_cons.mpr ⟨p21863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23543339020583 : Nat.Prime 23543339020583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11771669510291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11771669510291, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_17167_3 : Closed 27645 27648 17167 3 := by
  apply close_record _ _ _ _ [(3, 2), (1063, 1), (23543339020583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨p23543339020583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p605609 : Nat.Prime 605609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (61, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2319553 : Nat.Prime 2319553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_17183_3 : Closed 27645 27648 17183 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (1373, 1), (605609, 1), (2319553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_cons.mpr ⟨p605609, List.forall_mem_cons.mpr ⟨p2319553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p60091 : Nat.Prime 60091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p111779 : Nat.Prime 111779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (55889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p55889, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p894233 : Nat.Prime 894233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (111779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p111779, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p644824262437 : Nat.Prime 644824262437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (60091, 1), (894233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p60091, List.forall_mem_cons.mpr ⟨p894233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17189_3 : Closed 27645 27648 17189 3 := by
  apply close_record _ _ _ _ [(3, 2), (167, 1), (233, 1), (644824262437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p644824262437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24492872161 : Nat.Prime 24492872161 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (5, 1), (3911, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3911, List.forall_mem_cons.mpr ⟨Certs.p4349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p979714886441 : Nat.Prime 979714886441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (24492872161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p24492872161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p207699555925493 : Nat.Prime 207699555925493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (979714886441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p979714886441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_17203_3 : Closed 27645 27648 17203 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (207699555925493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p207699555925493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19489 : Nat.Prime 19489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (7, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p158570497 : Nat.Prime 158570497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 11), (3, 2), (7, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25143335064844489 : Nat.Prime 25143335064844489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (113, 1), (19489, 1), (158570497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p19489, List.forall_mem_cons.mpr ⟨p158570497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17207_3 : Closed 27645 27648 17207 3 := by
  apply close_record _ _ _ _ [(3, 2), (25143335064844489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25143335064844489, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p58070021 : Nat.Prime 58070021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (97, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32789 : Nat.Prime 32789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65579 : Nat.Prime 65579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (32789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p32789, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15232695628637 : Nat.Prime 15232695628637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (58070021, 1), (65579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p58070021, List.forall_mem_cons.mpr ⟨p65579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_17209_3 : Closed 27645 27648 17209 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (127, 1), (15232695628637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p15232695628637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14051 : Nat.Prime 14051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p674449 : Nat.Prime 674449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (14051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1621819 : Nat.Prime 1621819 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (11, 1), (8191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p8191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45410933 : Nat.Prime 45410933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1621819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1621819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37418608793 : Nat.Prime 37418608793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (45410933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p45410933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_17239_3 : Closed 27645 27648 17239 3 := by
  apply close_record _ _ _ _ [(3, 2), (674449, 1), (37418608793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p674449, List.forall_mem_cons.mpr ⟨p37418608793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39499 : Nat.Prime 39499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p640261129061 : Nat.Prime 640261129061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (1187, 1), (1487, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_cons.mpr ⟨Certs.p2591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17257_3 : Closed 27645 27648 17257 3 := by
  apply close_record _ _ _ _ [(3, 2), (39499, 1), (640261129061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p39499, List.forall_mem_cons.mpr ⟨p640261129061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p159363073 : Nat.Prime 159363073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 3), (11, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25395301541736563 : Nat.Prime 25395301541736563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (53, 1), (163, 1), (401, 1), (159363073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p159363073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17293_3 : Closed 27645 27648 17293 3 := by
  apply close_record _ _ _ _ [(3, 2), (25395301541736563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25395301541736563, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15467 : Nat.Prime 15467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25412927477106797 : Nat.Prime 25412927477106797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (937, 1), (1129, 1), (3209, 1), (15467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_cons.mpr ⟨Certs.p3209, List.forall_mem_cons.mpr ⟨p15467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17299_3 : Closed 27645 27648 17299 3 := by
  apply close_record _ _ _ _ [(3, 2), (25412927477106797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25412927477106797, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11489 : Nat.Prime 11489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6361 : Nat.Prime 6361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14411 : Nat.Prime 14411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71501329381 : Nat.Prime 71501329381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (6361, 1), (14411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6361, List.forall_mem_cons.mpr ⟨p14411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17317_3 : Closed 27645 27648 17317 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (11489, 1), (71501329381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p11489, List.forall_mem_cons.mpr ⟨p71501329381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1395658721 : Nat.Prime 1395658721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (2897, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2897, List.forall_mem_cons.mpr ⟨Certs.p3011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2791317443 : Nat.Prime 2791317443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1395658721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1395658721, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5582634887 : Nat.Prime 5582634887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2791317443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2791317443, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_17327_3 : Closed 27645 27648 17327 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 2), (61, 1), (443, 1), (5582634887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p5582634887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4850365641851 : Nat.Prime 4850365641851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (29, 1), (59, 1), (61, 1), (787, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p97007312837021 : Nat.Prime 97007312837021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (4850365641851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4850365641851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_17333_3 : Closed 27645 27648 17333 3 := by
  apply close_record _ _ _ _ [(3, 2), (263, 1), (97007312837021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p97007312837021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p312617 : Nat.Prime 312617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6252341 : Nat.Prime 6252341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (312617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p312617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2910877390007 : Nat.Prime 2910877390007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (29, 1), (349, 1), (6252341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p6252341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17359_3 : Closed 27645 27648 17359 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (149, 1), (2910877390007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p2910877390007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54673 : Nat.Prime 54673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p80064527 : Nat.Prime 80064527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (191, 1), (12329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p12329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25642621068402719 : Nat.Prime 25642621068402719 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (29, 1), (101, 1), (54673, 1), (80064527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p54673, List.forall_mem_cons.mpr ⟨p80064527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17377_3 : Closed 27645 27648 17377 3 := by
  apply close_record _ _ _ _ [(3, 2), (25642621068402719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25642621068402719, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p459317 : Nat.Prime 459317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36745361 : Nat.Prime 36745361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (459317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p459317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p184606709414507 : Nat.Prime 184606709414507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (10781, 1), (36745361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p10781, List.forall_mem_cons.mpr ⟨p36745361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17383_3 : Closed 27645 27648 17383 3 := by
  apply close_record _ _ _ _ [(3, 2), (139, 1), (184606709414507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p184606709414507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6691 : Nat.Prime 6691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31123 : Nat.Prime 31123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25672143699109909 : Nat.Prime 25672143699109909 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 2), (7, 1), (11, 2), (13, 1), (311, 1), (6691, 1), (31123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p6691, List.forall_mem_cons.mpr ⟨p31123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17387_3 : Closed 27645 27648 17387 3 := by
  apply close_record _ _ _ _ [(3, 2), (25672143699109909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25672143699109909, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14669 : Nat.Prime 14669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29339 : Nat.Prime 29339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14669, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p58679 : Nat.Prime 58679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p29339, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1760371 : Nat.Prime 1760371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (58679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p58679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p503466107 : Nat.Prime 503466107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (1760371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1760371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10069322141 : Nat.Prime 10069322141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (503466107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p503466107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_17389_3 : Closed 27645 27648 17389 3 := by
  apply close_record _ _ _ _ [(3, 2), (773, 1), (3299, 1), (10069322141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨Certs.p3299, List.forall_mem_cons.mpr ⟨p10069322141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23911 : Nat.Prime 23911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41659 : Nat.Prime 41659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2050372663 : Nat.Prime 2050372663 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (631, 1), (41659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p41659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p196105842979973 : Nat.Prime 196105842979973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23911, 1), (2050372663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23911, List.forall_mem_cons.mpr ⟨p2050372663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_17393_3 : Closed 27645 27648 17393 3 := by
  apply close_record _ _ _ _ [(3, 2), (131, 1), (196105842979973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p196105842979973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1783 : Nat.Prime 1783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1935321691 : Nat.Prime 1935321691 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (373, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p1783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4231 : Nat.Prime 4231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p93083 : Nat.Prime 93083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (4231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_17417_3 : Closed 27645 27648 17417 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (1935321691, 1), (93083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1935321691, List.forall_mem_cons.mpr ⟨p93083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4567 : Nat.Prime 4567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p82207 : Nat.Prime 82207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12671 : Nat.Prime 12671 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23831 : Nat.Prime 23831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1811775607 : Nat.Prime 1811775607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (12671, 1), (23831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12671, List.forall_mem_cons.mpr ⟨p23831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17419_3 : Closed 27645 27648 17419 3 := by
  apply close_record _ _ _ _ [(3, 2), (173, 1), (82207, 1), (1811775607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p82207, List.forall_mem_cons.mpr ⟨p1811775607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14519 : Nat.Prime 14519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (17, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16871 : Nat.Prime 16871 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3374201 : Nat.Prime 3374201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (16871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p16871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14596793527 : Nat.Prime 14596793527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1), (3374201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p3374201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p423861690437027 : Nat.Prime 423861690437027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14519, 1), (14596793527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14519, List.forall_mem_cons.mpr ⟨p14596793527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_17449_3 : Closed 27645 27648 17449 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (423861690437027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p423861690437027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p78203 : Nat.Prime 78203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3449 : Nat.Prime 3449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p620821 : Nat.Prime 620821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97100129327 : Nat.Prime 97100129327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (78203, 1), (620821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p78203, List.forall_mem_cons.mpr ⟨p620821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_17467_3 : Closed 27645 27648 17467 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (127, 1), (191, 1), (97100129327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p97100129327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p956759 : Nat.Prime 956759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (157, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6192077274871 : Nat.Prime 6192077274871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (43, 1), (173, 1), (956759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p956759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17477_3 : Closed 27645 27648 17477 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (71, 1), (6192077274871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p6192077274871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6661 : Nat.Prime 6661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p112461872753 : Nat.Prime 112461872753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (347, 1), (3041, 1), (6661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p3041, List.forall_mem_cons.mpr ⟨p6661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p674771236519 : Nat.Prime 674771236519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (112461872753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p112461872753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_17483_3 : Closed 27645 27648 17483 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (269, 1), (674771236519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p674771236519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9091 : Nat.Prime 9091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55339 : Nat.Prime 55339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16883 : Nat.Prime 16883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33767 : Nat.Prime 33767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16883, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_17489_3 : Closed 27645 27648 17489 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (139, 1), (9091, 1), (55339, 1), (33767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p9091, List.forall_mem_cons.mpr ⟨p55339, List.forall_mem_cons.mpr ⟨p33767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p115421 : Nat.Prime 115421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25998013652696999 : Nat.Prime 25998013652696999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 2), (127, 1), (1733, 1), (4229, 1), (115421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_cons.mpr ⟨Certs.p4229, List.forall_mem_cons.mpr ⟨p115421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17497_3 : Closed 27645 27648 17497 3 := by
  apply close_record _ _ _ _ [(3, 2), (25998013652696999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25998013652696999, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24749 : Nat.Prime 24749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1122431 : Nat.Prime 1122431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (107, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22501026303391 : Nat.Prime 22501026303391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (24749, 1), (1122431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p24749, List.forall_mem_cons.mpr ⟨p1122431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17509_3 : Closed 27645 27648 17509 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (89, 1), (22501026303391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p22501026303391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37003 : Nat.Prime 37003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p148013 : Nat.Prime 148013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p37003, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12433093 : Nat.Prime 12433093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (148013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p148013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5659 : Nat.Prime 5659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p192407 : Nat.Prime 192407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p5659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40405471 : Nat.Prime 40405471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (192407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p192407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26122978889893757 : Nat.Prime 26122978889893757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (12433093, 1), (40405471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p12433093, List.forall_mem_cons.mpr ⟨p40405471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17539_3 : Closed 27645 27648 17539 3 := by
  apply close_record _ _ _ _ [(3, 2), (26122978889893757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26122978889893757, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2711 : Nat.Prime 2711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21337867 : Nat.Prime 21337867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 2), (97, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20185622183 : Nat.Prime 20185622183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (43, 1), (21337867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p21337867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17569_3 : Closed 27645 27648 17569 3 := by
  apply close_record _ _ _ _ [(3, 2), (479, 1), (2711, 1), (20185622183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p2711, List.forall_mem_cons.mpr ⟨p20185622183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6073 : Nat.Prime 6073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p135101 : Nat.Prime 135101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2879 : Nat.Prime 2879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2458667 : Nat.Prime 2458667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (61, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p2879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17573_3 : Closed 27645 27648 17573 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (6073, 1), (135101, 1), (2458667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6073, List.forall_mem_cons.mpr ⟨p135101, List.forall_mem_cons.mpr ⟨p2458667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4882369 : Nat.Prime 4882369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (59, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4112399 : Nat.Prime 4112399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (31, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p3491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17579_3 : Closed 27645 27648 17579 3 := by
  apply close_record _ _ _ _ [(3, 2), (1307, 1), (4882369, 1), (4112399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_cons.mpr ⟨p4882369, List.forall_mem_cons.mpr ⟨p4112399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p88969 : Nat.Prime 88969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5055143 : Nat.Prime 5055143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1567, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6288597893 : Nat.Prime 6288597893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (5055143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p5055143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_17597_3 : Closed 27645 27648 17597 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (88969, 1), (6288597893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p88969, List.forall_mem_cons.mpr ⟨p6288597893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7013 : Nat.Prime 7013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p56398547 : Nat.Prime 56398547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7013, 1), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7013, List.forall_mem_cons.mpr ⟨Certs.p4021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p78168386143 : Nat.Prime 78168386143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (56398547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p56398547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17599_3 : Closed 27645 27648 17599 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 2), (181, 1), (78168386143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p78168386143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p260921 : Nat.Prime 260921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5059 : Nat.Prime 5059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50591 : Nat.Prime 50591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (5059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p369607120709 : Nat.Prime 369607120709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (260921, 1), (50591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p260921, List.forall_mem_cons.mpr ⟨p50591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17609_3 : Closed 27645 27648 17609 3 := by
  apply close_record _ _ _ _ [(3, 2), (191, 1), (373, 1), (369607120709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p369607120709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p162404353 : Nat.Prime 162404353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 11), (3, 4), (11, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5074873 : Nat.Prime 5074873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (47, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20299493 : Nat.Prime 20299493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5074873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5074873, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26373808215144233 : Nat.Prime 26373808215144233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (162404353, 1), (20299493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p162404353, List.forall_mem_cons.mpr ⟨p20299493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_17623_3 : Closed 27645 27648 17623 3 := by
  apply close_record _ _ _ _ [(3, 2), (26373808215144233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26373808215144233, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12391 : Nat.Prime 12391 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3347 : Nat.Prime 3347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p669401 : Nat.Prime 669401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1338803 : Nat.Prime 1338803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (669401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p669401, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2677607 : Nat.Prime 2677607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1338803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1338803, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8427269997599 : Nat.Prime 8427269997599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (127, 1), (12391, 1), (2677607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p12391, List.forall_mem_cons.mpr ⟨p2677607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17627_3 : Closed 27645 27648 17627 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (101, 1), (8427269997599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p8427269997599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p132647 : Nat.Prime 132647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p2287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5821 : Nat.Prime 5821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8021339 : Nat.Prime 8021339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (53, 1), (5821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p5821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17657_3 : Closed 27645 27648 17657 3 := by
  apply close_record _ _ _ _ [(3, 2), (149, 1), (167, 1), (132647, 1), (8021339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p132647, List.forall_mem_cons.mpr ⟨p8021339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p175197481 : Nat.Prime 175197481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (43, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17659_3 : Closed 27645 27648 17659 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (617, 1), (22271, 1), (175197481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨Certs.p22271, List.forall_mem_cons.mpr ⟨p175197481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8369 : Nat.Prime 8369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1002289 : Nat.Prime 1002289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (19, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p38632227217 : Nat.Prime 38632227217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (73, 1), (1002289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p1002289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p646626219158147 : Nat.Prime 646626219158147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8369, 1), (38632227217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8369, List.forall_mem_cons.mpr ⟨p38632227217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_17669_3 : Closed 27645 27648 17669 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (646626219158147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p646626219158147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2819 : Nat.Prime 2819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5623 : Nat.Prime 5623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23417 : Nat.Prime 23417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2927, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p71537 : Nat.Prime 71537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_17683_3 : Closed 27645 27648 17683 3 := by
  apply close_record _ _ _ _ [(3, 2), (2819, 1), (5623, 1), (23417, 1), (71537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2819, List.forall_mem_cons.mpr ⟨p5623, List.forall_mem_cons.mpr ⟨p23417, List.forall_mem_cons.mpr ⟨p71537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18662629 : Nat.Prime 18662629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (113, 1), (13763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p13763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2426141771 : Nat.Prime 2426141771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (18662629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p18662629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17707_3 : Closed 27645 27648 17707 3 := by
  apply close_record _ _ _ _ [(3, 2), (101, 1), (193, 1), (563, 1), (2426141771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p2426141771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27361 : Nat.Prime 27361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20963 : Nat.Prime 20963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42429113 : Nat.Prime 42429113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (20963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p20963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17713_3 : Closed 27645 27648 17713 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (389, 1), (27361, 1), (42429113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p27361, List.forall_mem_cons.mpr ⟨p42429113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p224863 : Nat.Prime 224863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p3407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1169287601 : Nat.Prime 1169287601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (13, 1), (224863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p224863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23070044367731 : Nat.Prime 23070044367731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1973, 1), (1169287601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_cons.mpr ⟨p1169287601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17729_3 : Closed 27645 27648 17729 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (89, 1), (23070044367731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p23070044367731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p188609 : Nat.Prime 188609 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (7, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11316541 : Nat.Prime 11316541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (188609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p188609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22961 : Nat.Prime 22961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2360804099 : Nat.Prime 2360804099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (509, 1), (22961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p22961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17737_3 : Closed 27645 27648 17737 3 := by
  apply close_record _ _ _ _ [(3, 2), (11316541, 1), (2360804099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11316541, List.forall_mem_cons.mpr ⟨p2360804099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4810501 : Nat.Prime 4810501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 3), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p163565569 : Nat.Prime 163565569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 12), (3, 4), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26752299330162347 : Nat.Prime 26752299330162347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (4810501, 1), (163565569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4810501, List.forall_mem_cons.mpr ⟨p163565569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17749_3 : Closed 27645 27648 17749 3 := by
  apply close_record _ _ _ _ [(3, 2), (26752299330162347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26752299330162347, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6337 : Nat.Prime 6337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26783 : Nat.Prime 26783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10114064291 : Nat.Prime 10114064291 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (3433, 1), (26783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p3433, List.forall_mem_cons.mpr ⟨p26783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17783_3 : Closed 27645 27648 17783 3 := by
  apply close_record _ _ _ _ [(3, 2), (419, 1), (6337, 1), (10114064291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p6337, List.forall_mem_cons.mpr ⟨p10114064291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14449 : Nat.Prime 14449 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8513 : Nat.Prime 8513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p119183 : Nat.Prime 119183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12791 : Nat.Prime 12791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15605021 : Nat.Prime 15605021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (12791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p12791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17789_3 : Closed 27645 27648 17789 3 := by
  apply close_record _ _ _ _ [(3, 2), (14449, 1), (119183, 1), (15605021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14449, List.forall_mem_cons.mpr ⟨p119183, List.forall_mem_cons.mpr ⟨p15605021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6871 : Nat.Prime 6871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p79397 : Nat.Prime 79397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2064323 : Nat.Prime 2064323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (79397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p79397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4941989263 : Nat.Prime 4941989263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (2064323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2064323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17807_3 : Closed 27645 27648 17807 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (61, 1), (6871, 1), (4941989263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p6871, List.forall_mem_cons.mpr ⟨p4941989263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p364267 : Nat.Prime 364267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 3), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p266681 : Nat.Prime 266681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (59, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p533363 : Nat.Prime 533363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (266681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p266681, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26987954687346269 : Nat.Prime 26987954687346269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 2), (41, 1), (364267, 1), (533363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p364267, List.forall_mem_cons.mpr ⟨p533363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17827_3 : Closed 27645 27648 17827 3 := by
  apply close_record _ _ _ _ [(3, 2), (26987954687346269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26987954687346269, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1667 : Nat.Prime 1667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23339 : Nat.Prime 23339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9059 : Nat.Prime 9059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p126827 : Nat.Prime 126827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (9059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1014617 : Nat.Prime 1014617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (126827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p126827, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27018241647013459 : Nat.Prime 27018241647013459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7043, 1), (23339, 1), (1014617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7043, List.forall_mem_cons.mpr ⟨p23339, List.forall_mem_cons.mpr ⟨p1014617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17837_3 : Closed 27645 27648 17837 3 := by
  apply close_record _ _ _ _ [(3, 2), (27018241647013459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p27018241647013459, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6679 : Nat.Prime 6679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p200371 : Nat.Prime 200371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (6679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3606679 : Nat.Prime 3606679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (200371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p200371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2293 : Nat.Prime 2293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13759 : Nat.Prime 13759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26664943 : Nat.Prime 26664943 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (13759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p13759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17839_3 : Closed 27645 27648 17839 3 := by
  apply close_record _ _ _ _ [(3, 2), (281, 1), (3606679, 1), (26664943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p3606679, List.forall_mem_cons.mpr ⟨p26664943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p123551 : Nat.Prime 123551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8677 : Nat.Prime 8677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p101208529 : Nat.Prime 101208529 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 6), (8677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_17863_3 : Closed 27645 27648 17863 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (197, 1), (123551, 1), (101208529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p123551, List.forall_mem_cons.mpr ⟨p101208529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5441 : Nat.Prime 5441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10883 : Nat.Prime 10883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5441, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21767 : Nat.Prime 21767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p41574971 : Nat.Prime 41574971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (191, 1), (21767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p21767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17903_3 : Closed 27645 27648 17903 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (71, 1), (373, 1), (419, 1), (41574971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p41574971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2939 : Nat.Prime 2939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8110905251 : Nat.Prime 8110905251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (7, 1), (19, 1), (83, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p2939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p259548968033 : Nat.Prime 259548968033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (8110905251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8110905251, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_17909_3 : Closed 27645 27648 17909 3 := by
  apply close_record _ _ _ _ [(3, 2), (101, 1), (1039, 1), (259548968033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_cons.mpr ⟨p259548968033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p235601 : Nat.Prime 235601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6427 : Nat.Prime 6427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1773853 : Nat.Prime 1773853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (6427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p6427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2479946422234903 : Nat.Prime 2479946422234903 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (23, 1), (43, 1), (235601, 1), (1773853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p235601, List.forall_mem_cons.mpr ⟨p1773853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17923_3 : Closed 27645 27648 17923 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (2479946422234903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2479946422234903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4733 : Nat.Prime 4733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8707 : Nat.Prime 8707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11005649 : Nat.Prime 11005649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (8707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p8707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_17929_3 : Closed 27645 27648 17929 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (61, 1), (71, 1), (4733, 1), (11005649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p4733, List.forall_mem_cons.mpr ⟨p11005649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p71503 : Nat.Prime 71503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20353 : Nat.Prime 20353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6350137 : Nat.Prime 6350137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (20353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p20353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17939_3 : Closed 27645 27648 17939 3 := by
  apply close_record _ _ _ _ [(3, 2), (139, 1), (433, 1), (71503, 1), (6350137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p71503, List.forall_mem_cons.mpr ⟨p6350137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2969 : Nat.Prime 2969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5939 : Nat.Prime 5939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2969, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9526157 : Nat.Prime 9526157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (401, 1), (5939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p5939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18127 : Nat.Prime 18127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7685849 : Nat.Prime 7685849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (18127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p18127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2874507527 : Nat.Prime 2874507527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (7685849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p7685849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17957_3 : Closed 27645 27648 17957 3 := by
  apply close_record _ _ _ _ [(3, 2), (9526157, 1), (2874507527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9526157, List.forall_mem_cons.mpr ⟨p2874507527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30689 : Nat.Prime 30689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61379 : Nat.Prime 61379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (30689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p30689, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13331 : Nat.Prime 13331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21942827 : Nat.Prime 21942827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (823, 1), (13331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p13331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p175542617 : Nat.Prime 175542617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (21942827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21942827, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p883519683685127 : Nat.Prime 883519683685127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (61379, 1), (175542617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p61379, List.forall_mem_cons.mpr ⟨p175542617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17959_3 : Closed 27645 27648 17959 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (883519683685127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p883519683685127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37511 : Nat.Prime 37511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59369 : Nat.Prime 59369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53907053 : Nat.Prime 53907053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (59369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p59369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56278963333 : Nat.Prime 56278963333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (29, 1), (53907053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p53907053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17977_3 : Closed 27645 27648 17977 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (37511, 1), (56278963333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p37511, List.forall_mem_cons.mpr ⟨p56278963333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p102357839677 : Nat.Prime 102357839677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (313, 1), (797, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_17987_3 : Closed 27645 27648 17987 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (5711, 1), (102357839677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p5711, List.forall_mem_cons.mpr ⟨p102357839677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p79151 : Nat.Prime 79151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8923 : Nat.Prime 8923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p196307 : Nat.Prime 196307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (8923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p8923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p248606325713 : Nat.Prime 248606325713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79151, 1), (196307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p79151, List.forall_mem_cons.mpr ⟨p196307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_17989_3 : Closed 27645 27648 17989 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (773, 1), (248606325713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p248606325713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8627 : Nat.Prime 8627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p120779 : Nat.Prime 120779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (8627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p966233 : Nat.Prime 966233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (120779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p120779, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_18047_3 : Closed 27645 27648 18047 3 := by
  apply close_record _ _ _ _ [(3, 2), (2161, 1), (2939, 1), (4507, 1), (966233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2161, List.forall_mem_cons.mpr ⟨p2939, List.forall_mem_cons.mpr ⟨Certs.p4507, List.forall_mem_cons.mpr ⟨p966233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end R97
end Zelinsky.Seven.General
