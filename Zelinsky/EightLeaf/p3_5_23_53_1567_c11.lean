import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1567.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p13784572657 : Nat.Prime 13784572657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (19, 1), (587, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p399973160215513 : Nat.Prime 399973160215513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (31, 1), (13784572657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p13784572657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1755882173346102071 : Nat.Prime 1755882173346102071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (439, 1), (399973160215513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p399973160215513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p6529771 : Nat.Prime 6529771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (5581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p5581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p10813230257 : Nat.Prime 10813230257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (137, 1), (439, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p446521530232559 : Nat.Prime 446521530232559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (1877, 1), (10813230257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p10813230257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p12239 : Nat.Prime 12239 := by norm_num

theorem p289853 : Nat.Prime 289853 := by norm_num

theorem p78913820929154751541 : Nat.Prime 78913820929154751541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (7, 2), (11, 1), (13, 1), (5879, 1), (12239, 1), (289853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p12239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p289853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27883 : Nat.Prime 27883 := by norm_num

theorem p29927 : Nat.Prime 29927 := by norm_num

theorem p834013 : Nat.Prime 834013 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1053319 : Nat.Prime 1053319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4213277 : Nat.Prime 4213277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1053319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p1053319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p12241 : Nat.Prime 12241 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p90173 : Nat.Prime 90173 := by norm_num

theorem p28314323 : Nat.Prime 28314323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (90173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p90173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122694852256423 : Nat.Prime 122694852256423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (12241, 1), (28314323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p12241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p28314323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p47137 : Nat.Prime 47137 := by norm_num

theorem p373229 : Nat.Prime 373229 := by norm_num

theorem p50121668869 : Nat.Prime 50121668869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 2), (31, 1), (373229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p373229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p99424651 : Nat.Prime 99424651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (67, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2957095100864270317069 : Nat.Prime 2957095100864270317069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (13, 1), (173, 1), (547, 1), (8291, 1), (99424651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p8291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p99424651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p633667 : Nat.Prime 633667 := by norm_num

theorem p3802003 : Nat.Prime 3802003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (633667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p633667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p27982327 : Nat.Prime 27982327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (389, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p783505157 : Nat.Prime 783505157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (27982327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p27982327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29773195967 : Nat.Prime 29773195967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (783505157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p783505157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p905582243088975209 : Nat.Prime 905582243088975209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3802003, 1), (29773195967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3802003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p29773195967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p565259 : Nat.Prime 565259 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p9352547 : Nat.Prime 9352547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (71, 1), (97, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90043778623217 : Nat.Prime 90043778623217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (4973, 1), (9352547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p9352547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p116027 : Nat.Prime 116027 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p4574879 : Nat.Prime 4574879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (61, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p301777318357 : Nat.Prime 301777318357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (239, 1), (4574879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p4574879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1207109273429 : Nat.Prime 1207109273429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (301777318357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p301777318357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p840343606008879499 : Nat.Prime 840343606008879499 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (116027, 1), (1207109273429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p116027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p1207109273429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p47951 : Nat.Prime 47951 := by norm_num

theorem p164617 : Nat.Prime 164617 := by norm_num

theorem p3015562157248049666501 : Nat.Prime 3015562157248049666501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (17, 1), (157, 1), (467, 1), (613, 1), (47951, 1), (164617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p47951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p164617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p45433 : Nat.Prime 45433 := by norm_num

theorem p15313 : Nat.Prime 15313 := by norm_num

theorem p1102537 : Nat.Prime 1102537 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (15313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p15313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105761 : Nat.Prime 105761 := by norm_num

theorem p6557183 : Nat.Prime 6557183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (105761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p105761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p331841 : Nat.Prime 331841 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p24008314898233 : Nat.Prime 24008314898233 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (7, 2), (23, 1), (233, 1), (313, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p4057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p909877 : Nat.Prime 909877 := by norm_num

theorem p41854343 : Nat.Prime 41854343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (909877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p909877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p929614421 : Nat.Prime 929614421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (43, 1), (307, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197078257253 : Nat.Prime 197078257253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (929614421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p929614421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p19531 : Nat.Prime 19531 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p944134003 : Nat.Prime 944134003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (71, 1), (127, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119678426220281 : Nat.Prime 119678426220281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3169, 1), (944134003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p944134003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p18950777 : Nat.Prime 18950777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (47, 1), (3877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41959 : Nat.Prime 41959 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1923017 : Nat.Prime 1923017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (271, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p161375740607 : Nat.Prime 161375740607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41959, 1), (1923017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p41959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p1923017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55439 : Nat.Prime 55439 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p48352699 : Nat.Prime 48352699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (491, 1), (5471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p5471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p1272421 : Nat.Prime 1272421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p7069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61076209 : Nat.Prime 61076209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1272421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p1272421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89123 : Nat.Prime 89123 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p11299 : Nat.Prime 11299 := by norm_num

theorem p93126359 : Nat.Prime 93126359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (317, 1), (11299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p11299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2235032617 : Nat.Prime 2235032617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (93126359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p93126359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3121391201425426948201 : Nat.Prime 3121391201425426948201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (7, 2), (13, 1), (41, 1), (89123, 1), (2235032617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p89123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2235032617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p181789 : Nat.Prime 181789 := by norm_num

theorem p616229 : Nat.Prime 616229 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p11052199 : Nat.Prime 11052199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (89, 1), (6899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p6899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44208797 : Nat.Prime 44208797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11052199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p11052199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p108970971066053 : Nat.Prime 108970971066053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (616229, 1), (44208797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p616229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p44208797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p217941942132107 : Nat.Prime 217941942132107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (108970971066053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p108970971066053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p110771 : Nat.Prime 110771 := by norm_num

theorem p505979 : Nat.Prime 505979 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p28151 : Nat.Prime 28151 := by norm_num

theorem p2589893 : Nat.Prime 2589893 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 1), (28151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p28151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9339154159 : Nat.Prime 9339154159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (601, 1), (2589893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2589893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3140634256134130533787 : Nat.Prime 3140634256134130533787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (110771, 1), (505979, 1), (9339154159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p110771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p505979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p9339154159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p8860177 : Nat.Prime 8860177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p4733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p67607 : Nat.Prime 67607 := by norm_num

theorem p354708040657133 : Nat.Prime 354708040657133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (3089, 1), (6961, 1), (67607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p67607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141511 : Nat.Prime 141511 := by norm_num

theorem p214787 : Nat.Prime 214787 := by norm_num

theorem p8199101 : Nat.Prime 8199101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 2), (7, 1), (13, 1), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31699085516767 : Nat.Prime 31699085516767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (214787, 1), (8199101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p214787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p8199101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p524509 : Nat.Prime 524509 := by norm_num

theorem p5245091 : Nat.Prime 5245091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (524509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p524509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503528737 : Nat.Prime 503528737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5245091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p5245091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37831 : Nat.Prime 37831 := by norm_num

theorem p24514489 : Nat.Prime 24514489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (37831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p37831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1029608539 : Nat.Prime 1029608539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (24514489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p24514489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6301204258681 : Nat.Prime 6301204258681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (1029608539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p1029608539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p105619 : Nat.Prime 105619 := by norm_num

theorem p4224761 : Nat.Prime 4224761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (105619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p105619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p19819828871 : Nat.Prime 19819828871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (23, 1), (167, 1), (199, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1567.C11
namespace Lp3_5_23_53_1567
theorem r5647 : Closed 28652595 28664064 5647 := by
  apply close_record _ _ _ [(3, 2), (1657, 1), (1755882173346102071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p1755882173346102071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5653 : Closed 28652595 28664064 5653 := by
  apply close_record _ _ _ [(3, 2), (6529771, 1), (446521530232559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p6529771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p446521530232559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 28652595 28664064 5657 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (78913820929154751541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p78913820929154751541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 28652595 28664064 5669 := by
  apply close_record _ _ _ [(3, 2), (27883, 1), (29927, 1), (834013, 1), (4213277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p27883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p29927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p834013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p4213277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5683 : Closed 28652595 28664064 5683 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (431, 1), (541, 1), (122694852256423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p122694852256423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 28652595 28664064 5689 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (157, 1), (419, 1), (47137, 1), (50121668869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p47137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p50121668869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5693 : Closed 28652595 28664064 5693 := by
  apply close_record _ _ _ [(3, 2), (2957095100864270317069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p2957095100864270317069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5717 : Closed 28652595 28664064 5717 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (89, 1), (905582243088975209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p905582243088975209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 28652595 28664064 5737 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (565259, 1), (90043778623217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p565259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p90043778623217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5743 : Closed 28652595 28664064 5743 := by
  apply close_record _ _ _ [(3, 2), (3581, 1), (840343606008879499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p840343606008879499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 28652595 28664064 5749 := by
  apply close_record _ _ _ [(3, 2), (3015562157248049666501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3015562157248049666501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5779 : Closed 28652595 28664064 5779 := by
  apply close_record _ _ _ [(3, 2), (9277, 1), (45433, 1), (1102537, 1), (6557183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p9277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p45433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p1102537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p6557183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5783 : Closed 28652595 28664064 5783 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (331841, 1), (24008314898233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p331841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p24008314898233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5807 : Closed 28652595 28664064 5807 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (41854343, 1), (197078257253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p41854343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p197078257253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5813 : Closed 28652595 28664064 5813 := by
  apply close_record _ _ _ [(3, 2), (1319, 1), (19531, 1), (119678426220281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p19531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p119678426220281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5827 : Closed 28652595 28664064 5827 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (18950777, 1), (161375740607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p18950777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p161375740607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5839 : Closed 28652595 28664064 5839 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (55439, 1), (48352699, 1), (61076209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p55439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p48352699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p61076209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5849 : Closed 28652595 28664064 5849 := by
  apply close_record _ _ _ [(3, 2), (3121391201425426948201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3121391201425426948201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5857 : Closed 28652595 28664064 5857 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (181789, 1), (217941942132107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p181789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p217941942132107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5867 : Closed 28652595 28664064 5867 := by
  apply close_record _ _ _ [(3, 2), (3140634256134130533787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3140634256134130533787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5869 : Closed 28652595 28664064 5869 := by
  apply close_record _ _ _ [(3, 2), (8860177, 1), (354708040657133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p8860177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p354708040657133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5879 : Closed 28652595 28664064 5879 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (141511, 1), (31699085516767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p141511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p31699085516767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5897 : Closed 28652595 28664064 5897 := by
  apply close_record _ _ _ [(3, 2), (503528737, 1), (6301204258681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p503528737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p6301204258681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 28652595 28664064 5903 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (883, 1), (4224761, 1), (19819828871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p4224761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1567.C11.p19819828871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1567
end Zelinsky.Eight
