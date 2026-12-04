import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2593.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p175481 : Nat.Prime 175481 := by norm_num

theorem p58283557417 : Nat.Prime 58283557417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (659, 1), (175481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p175481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p261868839444384839 : Nat.Prime 261868839444384839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (607, 1), (3701, 1), (58283557417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p58283557417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5237376788887696781 : Nat.Prime 5237376788887696781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (261868839444384839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p261868839444384839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p565727 : Nat.Prime 565727 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p45117587551 : Nat.Prime 45117587551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (31, 1), (409, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183203 : Nat.Prime 183203 := by norm_num

theorem p184309 : Nat.Prime 184309 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p67560210433 : Nat.Prime 67560210433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 16), (3, 4), (11, 1), (13, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4562470959497488195583 : Nat.Prime 4562470959497488195583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (183203, 1), (184309, 1), (67560210433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p183203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p184309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p67560210433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p312251 : Nat.Prime 312251 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p17881 : Nat.Prime 17881 := by norm_num

theorem p3161682659 : Nat.Prime 3161682659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (419, 1), (17881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p17881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241255438783031118967 : Nat.Prime 241255438783031118967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 2), (241, 1), (312251, 1), (3161682659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p312251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3161682659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p31233871 : Nat.Prime 31233871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (29, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2066461 : Nat.Prime 2066461 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (31, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147170575096417 : Nat.Prime 147170575096417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (31, 1), (2659, 1), (2066461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2066461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p29671 : Nat.Prime 29671 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p30845807 : Nat.Prime 30845807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (31, 1), (97, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35421659085223 : Nat.Prime 35421659085223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (131, 1), (487, 1), (30845807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p30845807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p354216590852231 : Nat.Prime 354216590852231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (35421659085223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p35421659085223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p131231 : Nat.Prime 131231 := by norm_num

theorem p376370509 : Nat.Prime 376370509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (239, 1), (131231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p131231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25192664127286273 : Nat.Prime 25192664127286273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 5), (269, 1), (376370509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p376370509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12344405422370273771 : Nat.Prime 12344405422370273771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (25192664127286273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p25192664127286273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p86161 : Nat.Prime 86161 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p91121 : Nat.Prime 91121 := by norm_num

theorem p154789 : Nat.Prime 154789 := by norm_num

theorem p53851089694643 : Nat.Prime 53851089694643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (83, 1), (91121, 1), (154789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p91121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p154789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p1706227 : Nat.Prime 1706227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27299633 : Nat.Prime 27299633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1706227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p1706227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4704518428894618000157 : Nat.Prime 4704518428894618000157 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (7, 1), (17, 1), (359, 1), (887, 1), (953, 1), (1193, 1), (27299633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p27299633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p82913 : Nat.Prime 82913 := by norm_num

theorem p138163 : Nat.Prime 138163 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p23817847 : Nat.Prime 23817847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 2), (83, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4726230727234881628147 : Nat.Prime 4726230727234881628147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2887, 1), (82913, 1), (138163, 1), (23817847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p82913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p138163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p23817847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p150473189 : Nat.Prime 150473189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (569, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1805678269 : Nat.Prime 1805678269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (150473189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p150473189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p260201 : Nat.Prime 260201 := by norm_num

theorem p34566662047 : Nat.Prime 34566662047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (3163, 1), (260201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p260201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138266648189 : Nat.Prime 138266648189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (34566662047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p34566662047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p818017 : Nat.Prime 818017 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p62889948353 : Nat.Prime 62889948353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (11, 1), (59, 1), (163, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102890093763752003 : Nat.Prime 102890093763752003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (818017, 1), (62889948353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p818017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p62889948353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p94540639 : Nat.Prime 94540639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (31, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p675083 : Nat.Prime 675083 := by norm_num

theorem p121514941 : Nat.Prime 121514941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (675083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p675083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50544868798597 : Nat.Prime 50544868798597 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (17, 1), (2039, 1), (121514941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p121514941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p67213 : Nat.Prime 67213 := by norm_num

theorem p71293 : Nat.Prime 71293 := by norm_num

theorem p421679843993 : Nat.Prime 421679843993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (67213, 1), (71293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p67213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p71293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254270820661365275281 : Nat.Prime 254270820661365275281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (47, 1), (103, 1), (173, 1), (421679843993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p421679843993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p467699 : Nat.Prime 467699 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p483898007 : Nat.Prime 483898007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (2137, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11613552169 : Nat.Prime 11613552169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (483898007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p483898007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4857554265786065188087 : Nat.Prime 4857554265786065188087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (107, 1), (199, 1), (467699, 1), (11613552169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p467699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p11613552169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p4888455362747043127433 : Nat.Prime 4888455362747043127433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 2), (29, 1), (467, 1), (769, 1), (839, 1), (883, 1), (1117, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p1447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p34519 : Nat.Prime 34519 := by norm_num

theorem p29755379 : Nat.Prime 29755379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (431, 1), (34519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p34519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94331 : Nat.Prime 94331 := by norm_num

theorem p337893643 : Nat.Prime 337893643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (199, 1), (94331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p94331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4941656617213661698289 : Nat.Prime 4941656617213661698289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (17, 1), (139, 1), (29755379, 1), (337893643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p29755379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p337893643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16301 : Nat.Prime 16301 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p19037 : Nat.Prime 19037 := by norm_num

theorem p10851091 : Nat.Prime 10851091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (19037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p19037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3657230008459 : Nat.Prime 3657230008459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (149, 1), (10851091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p10851091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152257799712165089 : Nat.Prime 152257799712165089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1301, 1), (3657230008459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3657230008459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p304515599424330179 : Nat.Prime 304515599424330179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (152257799712165089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p152257799712165089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p86587 : Nat.Prime 86587 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p379103 : Nat.Prime 379103 := by norm_num

theorem p237318479 : Nat.Prime 237318479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (313, 1), (379103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p379103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18757 : Nat.Prime 18757 := by norm_num

theorem p13687 : Nat.Prime 13687 := by norm_num

theorem p91976641 : Nat.Prime 91976641 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (13687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p13687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27689 : Nat.Prime 27689 := by norm_num

theorem p22151201 : Nat.Prime 22151201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (27689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p27689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44302403 : Nat.Prime 44302403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22151201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p22151201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2923958599 : Nat.Prime 2923958599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (44302403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p44302403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p126143 : Nat.Prime 126143 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p6325093 : Nat.Prime 6325093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (23, 1), (7639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p7639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p948763951 : Nat.Prime 948763951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (6325093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p6325093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p20101 : Nat.Prime 20101 := by norm_num

theorem p1206061 : Nat.Prime 1206061 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (20101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p20101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p11393 : Nat.Prime 11393 := by norm_num

theorem p17805367763 : Nat.Prime 17805367763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (31, 1), (277, 1), (11393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p11393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p2824123 : Nat.Prime 2824123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p71418986497 : Nat.Prime 71418986497 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 14), (3, 3), (11, 1), (13, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5098471548739675337419 : Nat.Prime 5098471548739675337419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (383, 1), (2824123, 1), (71418986497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2824123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p71418986497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178183 : Nat.Prime 178183 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3652976413 : Nat.Prime 3652976413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (67, 1), (71, 1), (83, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135729991601429 : Nat.Prime 135729991601429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1327, 1), (3652976413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3652976413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2593.C6
namespace Lp3_5_23_53_2593
theorem r4253 : Closed 47413005 47443968 4253 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (5237376788887696781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p5237376788887696781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 47413005 47443968 4259 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (571, 1), (565727, 1), (45117587551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p565727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p45117587551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 47413005 47443968 4273 := by
  apply close_record _ _ _ [(3, 2), (4562470959497488195583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p4562470959497488195583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4283 : Closed 47413005 47443968 4283 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (241255438783031118967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p241255438783031118967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 47413005 47443968 4289 := by
  apply close_record _ _ _ [(3, 2), (31233871, 1), (147170575096417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p31233871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p147170575096417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 47413005 47443968 4297 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (29671, 1), (354216590852231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p29671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p354216590852231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 47413005 47443968 4327 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (12344405422370273771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p12344405422370273771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 47413005 47443968 4337 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (86161, 1), (53851089694643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p86161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p53851089694643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 47413005 47443968 4339 := by
  apply close_record _ _ _ [(3, 2), (4704518428894618000157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p4704518428894618000157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4349 : Closed 47413005 47443968 4349 := by
  apply close_record _ _ _ [(3, 2), (4726230727234881628147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p4726230727234881628147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4357 : Closed 47413005 47443968 4357 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1805678269, 1), (138266648189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p1805678269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p138266648189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 47413005 47443968 4363 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (557, 1), (102890093763752003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p102890093763752003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 47413005 47443968 4373 := by
  apply close_record _ _ _ [(3, 2), (94540639, 1), (50544868798597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p94540639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p50544868798597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 47413005 47443968 4397 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (254270820661365275281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p254270820661365275281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 47413005 47443968 4409 := by
  apply close_record _ _ _ [(3, 2), (4857554265786065188087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p4857554265786065188087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4423 : Closed 47413005 47443968 4423 := by
  apply close_record _ _ _ [(3, 2), (4888455362747043127433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p4888455362747043127433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4447 : Closed 47413005 47443968 4447 := by
  apply close_record _ _ _ [(3, 2), (4941656617213661698289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p4941656617213661698289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4457 : Closed 47413005 47443968 4457 := by
  apply close_record _ _ _ [(3, 2), (16301, 1), (304515599424330179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p16301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p304515599424330179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 47413005 47443968 4483 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (461, 1), (5147, 1), (86587, 1), (237318479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p86587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p237318479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 47413005 47443968 4493 := by
  apply close_record _ _ _ [(3, 2), (18757, 1), (91976641, 1), (2923958599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p18757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p91976641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p2923958599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 47413005 47443968 4507 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (257, 1), (727, 1), (126143, 1), (948763951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p126143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p948763951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 47413005 47443968 4513 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (683, 1), (1206061, 1), (17805367763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p1206061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p17805367763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 47413005 47443968 4517 := by
  apply close_record _ _ _ [(3, 2), (5098471548739675337419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p5098471548739675337419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4519 : Closed 47413005 47443968 4519 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (178183, 1), (135729991601429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p178183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C6.p135729991601429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2593
end Zelinsky.Eight
