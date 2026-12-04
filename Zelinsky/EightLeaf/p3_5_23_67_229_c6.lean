import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_229.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p149911 : Nat.Prime 149911 := by norm_num

theorem p544176931 : Nat.Prime 544176931 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (149911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p149911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p4141052761 : Nat.Prime 4141052761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (937, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p318271 : Nat.Prime 318271 := by norm_num

theorem p145643 : Nat.Prime 145643 := by norm_num

theorem p157037 : Nat.Prime 157037 := by norm_num

theorem p7135858014793 : Nat.Prime 7135858014793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (145643, 1), (157037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p145643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p157037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p18397 : Nat.Prime 18397 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p317333 : Nat.Prime 317333 := by norm_num

theorem p14788987133 : Nat.Prime 14788987133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (191, 1), (317333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p317333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1632437977714807 : Nat.Prime 1632437977714807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (18397, 1), (14788987133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p18397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p14788987133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p724802462105374309 : Nat.Prime 724802462105374309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37, 1), (1632437977714807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p1632437977714807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p5460919 : Nat.Prime 5460919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (173, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p5261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133475782199 : Nat.Prime 133475782199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (101, 1), (5460919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p5460919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68072648921491 : Nat.Prime 68072648921491 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (133475782199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p133475782199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p505867 : Nat.Prime 505867 := by norm_num

theorem p550506727549 : Nat.Prime 550506727549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (37, 1), (43, 1), (505867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p505867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3970254519083389 : Nat.Prime 3970254519083389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (601, 1), (550506727549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p550506727549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35149 : Nat.Prime 35149 := by norm_num

theorem p46751 : Nat.Prime 46751 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p357293 : Nat.Prime 357293 := by norm_num

theorem p3108449101 : Nat.Prime 3108449101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (29, 1), (357293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p357293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18650694607 : Nat.Prime 18650694607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3108449101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3108449101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p339413 : Nat.Prime 339413 := by norm_num

theorem p22401259 : Nat.Prime 22401259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (339413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p339413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p171449 : Nat.Prime 171449 := by norm_num

theorem p3175578379 : Nat.Prime 3175578379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 3), (171449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p171449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p426821722456674967 : Nat.Prime 426821722456674967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (22401259, 1), (3175578379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p22401259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3175578379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p381481 : Nat.Prime 381481 := by norm_num

theorem p2288887 : Nat.Prime 2288887 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (381481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p381481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p741599389 : Nat.Prime 741599389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (2288887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2288887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p42569 : Nat.Prime 42569 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p1881260663 : Nat.Prime 1881260663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (2203, 1), (5849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p5849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p15413 : Nat.Prime 15413 := by norm_num

theorem p46867 : Nat.Prime 46867 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p8406737 : Nat.Prime 8406737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 2), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p5382283 : Nat.Prime 5382283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (31, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p1523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21529133 : Nat.Prime 21529133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5382283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p5382283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p40110522391 : Nat.Prime 40110522391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1), (1231, 1), (7703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p7703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p37517 : Nat.Prime 37517 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p301141 : Nat.Prime 301141 := by norm_num

theorem p5420539 : Nat.Prime 5420539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (301141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p301141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26083633669 : Nat.Prime 26083633669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (401, 1), (5420539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p5420539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2328763 : Nat.Prime 2328763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 3), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p29531 : Nat.Prime 29531 := by norm_num

theorem p9757810207 : Nat.Prime 9757810207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (211, 1), (29531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p29531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47713 : Nat.Prime 47713 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p1389629 : Nat.Prime 1389629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p4759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12123373 : Nat.Prime 12123373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 2), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127277 : Nat.Prime 127277 := by norm_num

theorem p1049526143 : Nat.Prime 1049526143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (31, 1), (127277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p127277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p93047 : Nat.Prime 93047 := by norm_num

theorem p31478730571 : Nat.Prime 31478730571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (179, 1), (93047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p93047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p50891 : Nat.Prime 50891 := by norm_num

theorem p4885537 : Nat.Prime 4885537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (50891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p50891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p837527607911 : Nat.Prime 837527607911 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (79, 1), (4885537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p4885537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2402029179488749 : Nat.Prime 2402029179488749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (239, 1), (837527607911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p837527607911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p386809 : Nat.Prime 386809 := by norm_num

theorem p678829 : Nat.Prime 678829 := by norm_num

theorem p366567661 : Nat.Prime 366567661 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 2), (3, 3), (5, 1), (678829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p678829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p24317 : Nat.Prime 24317 := by norm_num

theorem p5106571 : Nat.Prime 5106571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (24317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p24317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p814289923 : Nat.Prime 814289923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (587, 1), (8563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p8563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p25307 : Nat.Prime 25307 := by norm_num

theorem p21629069612677 : Nat.Prime 21629069612677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (29, 1), (41, 2), (487, 1), (25307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p25307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p250421367975574307 : Nat.Prime 250421367975574307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (827, 1), (21629069612677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p21629069612677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p399643 : Nat.Prime 399643 := by norm_num

theorem p661939 : Nat.Prime 661939 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p65000711 : Nat.Prime 65000711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (313, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130001423 : Nat.Prime 130001423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (65000711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p65000711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p47269 : Nat.Prime 47269 := by norm_num

theorem p172720927 : Nat.Prime 172720927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (47269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p47269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4390565964341 : Nat.Prime 4390565964341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (41, 1), (172720927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p172720927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17231 : Nat.Prime 17231 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p8941 : Nat.Prime 8941 := by norm_num

theorem p338609 : Nat.Prime 338609 := by norm_num

theorem p16253233 : Nat.Prime 16253233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (338609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p338609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2019950171916701 : Nat.Prime 2019950171916701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (139, 1), (8941, 1), (16253233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p8941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p16253233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p12791 : Nat.Prime 12791 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p52094929 : Nat.Prime 52094929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (41, 1), (103, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1139837046521 : Nat.Prime 1139837046521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (547, 1), (52094929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p52094929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p974821 : Nat.Prime 974821 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p8193997177 : Nat.Prime 8193997177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (89, 1), (1433, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31950722088321269 : Nat.Prime 31950722088321269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (974821, 1), (8193997177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p974821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p8193997177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_229.C6
namespace Lp3_5_23_67_229
theorem r3067 : Closed 5293335 5296896 3067 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (544176931, 1), (4141052761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p544176931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p4141052761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 5293335 5296896 3079 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (318271, 1), (7135858014793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p318271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p7135858014793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 5293335 5296896 3089 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (724802462105374309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p724802462105374309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 5293335 5296896 3109 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (2713, 1), (68072648921491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p68072648921491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 5293335 5296896 3119 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (587, 1), (3970254519083389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3970254519083389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 5293335 5296896 3137 := by
  apply close_record _ _ _ [(3, 2), (35149, 1), (46751, 1), (18650694607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p35149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p46751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p18650694607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 5293335 5296896 3163 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (426821722456674967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p426821722456674967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 5293335 5296896 3167 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (199, 1), (373, 1), (2971, 1), (741599389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p741599389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 5293335 5296896 3169 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (3583, 1), (42569, 1), (1881260663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p42569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p1881260663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 5293335 5296896 3187 := by
  apply close_record _ _ _ [(3, 2), (5209, 1), (15413, 1), (46867, 1), (8406737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p15413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p46867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p8406737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 5293335 5296896 3203 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (21529133, 1), (40110522391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p21529133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p40110522391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 5293335 5296896 3209 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2521, 1), (37517, 1), (26083633669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p37517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p26083633669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 5293335 5296896 3229 := by
  apply close_record _ _ _ [(3, 2), (1429, 1), (2328763, 1), (9757810207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2328763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p9757810207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 5293335 5296896 3253 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (47713, 1), (1389629, 1), (12123373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p47713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p1389629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p12123373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 5293335 5296896 3257 := by
  apply close_record _ _ _ [(3, 2), (1049526143, 1), (31478730571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p1049526143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p31478730571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 5293335 5296896 3259 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (293, 1), (2402029179488749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2402029179488749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 5293335 5296896 3299 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (863, 1), (386809, 1), (366567661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p386809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p366567661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 5293335 5296896 3307 := by
  apply close_record _ _ _ [(3, 2), (8191, 1), (5106571, 1), (814289923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p8191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p5106571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p814289923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 5293335 5296896 3319 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (250421367975574307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p250421367975574307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 5293335 5296896 3323 := by
  apply close_record _ _ _ [(3, 2), (399643, 1), (661939, 1), (130001423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p399643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p661939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p130001423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 5293335 5296896 3329 := by
  apply close_record _ _ _ [(3, 2), (2239, 1), (3511, 1), (4390565964341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p4390565964341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 5293335 5296896 3343 := by
  apply close_record _ _ _ [(3, 2), (17231, 1), (2019950171916701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p17231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2019950171916701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 5293335 5296896 3347 := by
  apply close_record _ _ _ [(3, 2), (2393, 1), (12791, 1), (1139837046521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p12791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p1139837046521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 5293335 5296896 3373 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (31950722088321269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C6.p31950722088321269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_229
end Zelinsky.Eight
