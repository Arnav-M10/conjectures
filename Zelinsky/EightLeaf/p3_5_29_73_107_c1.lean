import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_73_107.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p42949019 : Nat.Prime 42949019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (563, 1), (5449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p5449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2805577 : Nat.Prime 2805577 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3697750487 : Nat.Prime 3697750487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (659, 1), (2805577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p2805577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p866927 : Nat.Prime 866927 := by norm_num

theorem p121139501648699 : Nat.Prime 121139501648699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1697, 1), (3167, 1), (866927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p866927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p199873 : Nat.Prime 199873 := by norm_num

theorem p103933961 : Nat.Prime 103933961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (199873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p199873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p286813 : Nat.Prime 286813 := by norm_num

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p30119 : Nat.Prime 30119 := by norm_num

theorem p2960456749 : Nat.Prime 2960456749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8191, 1), (30119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p8191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p30119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p3856067 : Nat.Prime 3856067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (107, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13512561087679 : Nat.Prime 13512561087679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (67, 1), (379, 1), (3856067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p3856067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p56509 : Nat.Prime 56509 := by norm_num

theorem p641633 : Nat.Prime 641633 := by norm_num

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p219983 : Nat.Prime 219983 := by norm_num

theorem p23143668327427 : Nat.Prime 23143668327427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (241, 1), (2347, 1), (219983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p219983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p7454969 : Nat.Prime 7454969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (5717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p5717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27031 : Nat.Prime 27031 := by norm_num

theorem p1892171 : Nat.Prime 1892171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (27031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p27031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093674839 : Nat.Prime 1093674839 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (17, 2), (1892171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p1892171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p175523 : Nat.Prime 175523 := by norm_num

theorem p195181577 : Nat.Prime 195181577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (175523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p175523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p2009543 : Nat.Prime 2009543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (349, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p2879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1330317467 : Nat.Prime 1330317467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (331, 1), (2009543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p2009543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p27179 : Nat.Prime 27179 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1461289469 : Nat.Prime 1461289469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (29, 1), (43, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p198301 : Nat.Prime 198301 := by norm_num

theorem p233201977 : Nat.Prime 233201977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 2), (198301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p198301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21239748760324337 : Nat.Prime 21239748760324337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (233, 1), (2221, 1), (233201977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p233201977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p344231 : Nat.Prime 344231 := by norm_num

theorem p2065387 : Nat.Prime 2065387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (344231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p344231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p470908237 : Nat.Prime 470908237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (2065387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p2065387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p14897 : Nat.Prime 14897 := by norm_num

theorem p596535469 : Nat.Prime 596535469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (71, 1), (14897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p14897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p4183891 : Nat.Prime 4183891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41389 : Nat.Prime 41389 := by norm_num

theorem p94819 : Nat.Prime 94819 := by norm_num

theorem p70640344639 : Nat.Prime 70640344639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41389, 1), (94819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p41389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p94819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_107.C1
namespace Lp3_5_29_73_107
theorem r373 : Closed 3397785 3419136 373 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (61, 1), (1019, 1), (2917, 1), (42949019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p42949019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 3397785 3419136 379 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (563, 1), (6833, 1), (3697750487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p3697750487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 3397785 3419136 383 := by
  apply close_record _ _ _ [(3, 2), (1559, 1), (121139501648699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p121139501648699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 3397785 3419136 389 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (2707, 1), (6353, 1), (103933961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p103933961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 3397785 3419136 397 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (286813, 1), (2960456749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p286813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p2960456749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 3397785 3419136 409 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (839, 1), (13512561087679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p13512561087679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 3397785 3419136 419 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (37, 1), (431, 1), (56509, 1), (641633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p56509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p641633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 3397785 3419136 433 := by
  apply close_record _ _ _ [(3, 2), (10433, 1), (23143668327427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p10433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p23143668327427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 3397785 3419136 443 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (7454969, 1), (1093674839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p7454969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p1093674839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 3397785 3419136 449 := by
  apply close_record _ _ _ [(3, 2), (195181577, 1), (1330317467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p195181577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p1330317467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 3397785 3419136 457 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (521, 1), (27179, 1), (1461289469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p27179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p1461289469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 3397785 3419136 463 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (21239748760324337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p21239748760324337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 3397785 3419136 467 := by
  apply close_record _ _ _ [(3, 2), (470908237, 1), (596535469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p470908237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p596535469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 3397785 3419136 479 := by
  apply close_record _ _ _ [(3, 2), (4183891, 1), (70640344639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p4183891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_107.C1.p70640344639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_107
end Zelinsky.Eight
