import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3307.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13249 : Nat.Prime 13249 := by norm_num

theorem p455513 : Nat.Prime 455513 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p72454260737 : Nat.Prime 72454260737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (11, 1), (13, 1), (19, 1), (29, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5247217323411746762029 : Nat.Prime 5247217323411746762029 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (13249, 1), (455513, 1), (72454260737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p13249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p455513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p72454260737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1745333 : Nat.Prime 1745333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (61, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1570799701 : Nat.Prime 1570799701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (1745333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p1745333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p534071898341 : Nat.Prime 534071898341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (1570799701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p1570799701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8390269522937111 : Nat.Prime 8390269522937111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (1571, 1), (534071898341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p534071898341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p180647 : Nat.Prime 180647 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p8928193 : Nat.Prime 8928193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 2), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60310300842721 : Nat.Prime 60310300842721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (4691, 1), (8928193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p8928193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p18637 : Nat.Prime 18637 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p160117 : Nat.Prime 160117 := by norm_num

theorem p202201 : Nat.Prime 202201 := by norm_num

theorem p1245950961324229 : Nat.Prime 1245950961324229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1069, 1), (160117, 1), (202201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p160117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p202201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p28643 : Nat.Prime 28643 := by norm_num

theorem p1623026953 : Nat.Prime 1623026953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (787, 1), (28643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p28643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p50459 : Nat.Prime 50459 := by norm_num

theorem p3471175529 : Nat.Prime 3471175529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8599, 1), (50459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p8599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p50459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p474571 : Nat.Prime 474571 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p3159749 : Nat.Prime 3159749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (5683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p5683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9371 : Nat.Prime 9371 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p62467 : Nat.Prime 62467 := by norm_num

theorem p12979393261 : Nat.Prime 12979393261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (3463, 1), (62467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p62467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p575636973724091749 : Nat.Prime 575636973724091749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (181, 1), (2917, 1), (12979393261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p12979393261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21061 : Nat.Prime 21061 := by norm_num

theorem p776987 : Nat.Prime 776987 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p10625761 : Nat.Prime 10625761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (47, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20783988517 : Nat.Prime 20783988517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 1), (10625761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p10625761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p332543816273 : Nat.Prime 332543816273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (20783988517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p20783988517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p32869 : Nat.Prime 32869 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p9463 : Nat.Prime 9463 := by norm_num

theorem p12919 : Nat.Prime 12919 := by norm_num

theorem p17500200440557 : Nat.Prime 17500200440557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (151, 1), (9463, 1), (12919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p9463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p12919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p92567 : Nat.Prime 92567 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1087717 : Nat.Prime 1087717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307603406834327 : Nat.Prime 307603406834327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (691, 1), (12037, 1), (1087717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p12037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p1087717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p24947089 : Nat.Prime 24947089 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (23, 1), (59, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p48383 : Nat.Prime 48383 := by norm_num

theorem p21482053 : Nat.Prime 21482053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (48383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p48383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14392975511 : Nat.Prime 14392975511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (67, 1), (21482053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p21482053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115143804089 : Nat.Prime 115143804089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (14392975511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p14392975511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p230287608179 : Nat.Prime 230287608179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (115143804089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p115143804089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p57595627 : Nat.Prime 57595627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (71, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p372149 : Nat.Prime 372149 := by norm_num

theorem p49867967 : Nat.Prime 49867967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (372149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p372149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p168254520659 : Nat.Prime 168254520659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (241, 1), (49867967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p49867967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p302123 : Nat.Prime 302123 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p31657 : Nat.Prime 31657 := by norm_num

theorem p2975759 : Nat.Prime 2975759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (47, 1), (31657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p31657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53778809375701 : Nat.Prime 53778809375701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (107, 1), (563, 1), (2975759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2975759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32495630450029826447 : Nat.Prime 32495630450029826447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (302123, 1), (53778809375701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p302123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p53778809375701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p34283 : Nat.Prime 34283 := by norm_num

theorem p383869 : Nat.Prime 383869 := by norm_num

theorem p9151 : Nat.Prime 9151 := by norm_num

theorem p121342261 : Nat.Prime 121342261 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (17, 1), (9151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p9151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p77747 : Nat.Prime 77747 := by norm_num

theorem p136834721 : Nat.Prime 136834721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (77747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p77747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p688278646631 : Nat.Prime 688278646631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (503, 1), (136834721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p136834721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p9103 : Nat.Prime 9103 := by norm_num

theorem p13267 : Nat.Prime 13267 := by norm_num

theorem p16487 : Nat.Prime 16487 := by norm_num

theorem p5767816596903180152467 : Nat.Prime 5767816596903180152467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (37, 1), (47, 1), (2333, 1), (9103, 1), (13267, 1), (16487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p9103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p13267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p16487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p48281 : Nat.Prime 48281 := by norm_num

theorem p558421 : Nat.Prime 558421 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p65393 : Nat.Prime 65393 := by norm_num

theorem p48783179 : Nat.Prime 48783179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (373, 1), (65393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p65393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2463952025063171 : Nat.Prime 2463952025063171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (43, 1), (5107, 1), (48783179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p48783179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3006021470577068621 : Nat.Prime 3006021470577068621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (61, 1), (2463952025063171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2463952025063171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p953983 : Nat.Prime 953983 := by norm_num

theorem p5723899 : Nat.Prime 5723899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (953983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p953983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113809 : Nat.Prime 113809 := by norm_num

theorem p19113083461 : Nat.Prime 19113083461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (311, 1), (113809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p113809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5847721457802544433429 : Nat.Prime 5847721457802544433429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (83, 1), (5723899, 1), (19113083461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p5723899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p19113083461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p298013 : Nat.Prime 298013 := by norm_num

theorem p190607 : Nat.Prime 190607 := by norm_num

theorem p1143643 : Nat.Prime 1143643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (190607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p190607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p9511 : Nat.Prime 9511 := by norm_num

theorem p7475647 : Nat.Prime 7475647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (9511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p9511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8596994051 : Nat.Prime 8596994051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (23, 1), (7475647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p7475647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17193988103 : Nat.Prime 17193988103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8596994051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p8596994051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p10427 : Nat.Prime 10427 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1856713 : Nat.Prime 1856713 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66053417 : Nat.Prime 66053417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (13, 1), (29, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13331 : Nat.Prime 13331 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p413759 : Nat.Prime 413759 := by norm_num

theorem p32273203 : Nat.Prime 32273203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (413759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p413759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30961103658833 : Nat.Prime 30961103658833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (3527, 1), (32273203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p32273203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95203 : Nat.Prime 95203 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p246781 : Nat.Prime 246781 := by norm_num

theorem p120165193252691 : Nat.Prime 120165193252691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (863, 1), (3319, 1), (246781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p246781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62726230877904703 : Nat.Prime 62726230877904703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (120165193252691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p120165193252691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17981 : Nat.Prime 17981 := by norm_num

theorem p68219 : Nat.Prime 68219 := by norm_num

theorem p25104593 : Nat.Prime 25104593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (68219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p68219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2610877673 : Nat.Prime 2610877673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (25104593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p25104593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187983192457 : Nat.Prime 187983192457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2610877673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2610877673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10791739112571457 : Nat.Prime 10791739112571457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (13, 1), (23, 1), (187983192457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p187983192457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3307.C1
namespace Lp3_5_23_53_3307
theorem r3593 : Closed 60468495 60513024 3593 := by
  apply close_record _ _ _ [(3, 2), (5247217323411746762029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p5247217323411746762029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3607 : Closed 60468495 60513024 3607 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (1663, 1), (8390269522937111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p8390269522937111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 60468495 60513024 3613 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (180647, 1), (60310300842721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p180647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p60310300842721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 60468495 60513024 3617 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (18637, 1), (1245950961324229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p18637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p1245950961324229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 60468495 60513024 3623 := by
  apply close_record _ _ _ [(3, 2), (947, 1), (1623026953, 1), (3471175529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p1623026953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3471175529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 60468495 60513024 3637 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (383, 1), (409, 1), (487, 1), (474571, 1), (3159749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p474571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3159749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 60468495 60513024 3643 := by
  apply close_record _ _ _ [(3, 2), (9371, 1), (575636973724091749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p9371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p575636973724091749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 60468495 60513024 3659 := by
  apply close_record _ _ _ [(3, 2), (21061, 1), (776987, 1), (332543816273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p21061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p776987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p332543816273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 60468495 60513024 3673 := by
  apply close_record _ _ _ [(3, 2), (9533, 1), (32869, 1), (17500200440557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p9533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p32869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p17500200440557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 60468495 60513024 3677 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (92567, 1), (307603406834327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p92567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p307603406834327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 60468495 60513024 3697 := by
  apply close_record _ _ _ [(3, 2), (967, 1), (24947089, 1), (230287608179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p24947089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p230287608179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 60468495 60513024 3709 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (57595627, 1), (168254520659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p57595627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p168254520659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 60468495 60513024 3719 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (32495630450029826447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p32495630450029826447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 60468495 60513024 3733 := by
  apply close_record _ _ _ [(3, 2), (3547, 1), (34283, 1), (383869, 1), (121342261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p34283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p383869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p121342261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 60468495 60513024 3739 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (3931, 1), (5399, 1), (688278646631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p5399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p688278646631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 60468495 60513024 3767 := by
  apply close_record _ _ _ [(3, 2), (5767816596903180152467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p5767816596903180152467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3769 : Closed 60468495 60513024 3769 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37, 1), (79, 1), (523, 1), (4519, 1), (48281, 1), (558421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p48281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p558421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 60468495 60513024 3779 := by
  apply close_record _ _ _ [(3, 2), (1931, 1), (3006021470577068621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3006021470577068621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 60468495 60513024 3793 := by
  apply close_record _ _ _ [(3, 2), (5847721457802544433429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p5847721457802544433429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3797 : Closed 60468495 60513024 3797 := by
  apply close_record _ _ _ [(3, 2), (298013, 1), (1143643, 1), (17193988103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p298013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p1143643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p17193988103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 60468495 60513024 3803 := by
  apply close_record _ _ _ [(3, 2), (4597, 1), (10427, 1), (1856713, 1), (66053417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p10427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p1856713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p66053417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 60468495 60513024 3823 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (389, 1), (13331, 1), (30961103658833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p13331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p30961103658833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 60468495 60513024 3833 := by
  apply close_record _ _ _ [(3, 2), (95203, 1), (62726230877904703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p95203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p62726230877904703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 60468495 60513024 3847 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (17981, 1), (10791739112571457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p17981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3307.C1.p10791739112571457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3307
end Zelinsky.Eight
