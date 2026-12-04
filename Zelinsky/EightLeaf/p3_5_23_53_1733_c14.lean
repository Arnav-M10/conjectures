import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1733.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p5832441929 : Nat.Prime 5832441929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (2467, 1), (9533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p9533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246187373823091 : Nat.Prime 246187373823091 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (67, 1), (5832441929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p5832441929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p12917 : Nat.Prime 12917 := by norm_num

theorem p5037631 : Nat.Prime 5037631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (12917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p12917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p472581971 : Nat.Prime 472581971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 3), (29, 1), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p4751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p290444617632385523 : Nat.Prime 290444617632385523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (5037631, 1), (472581971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p5037631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p472581971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p3508079 : Nat.Prime 3508079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (83, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1266399750382381 : Nat.Prime 1266399750382381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (73, 1), (83, 1), (331, 1), (3508079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3508079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7598398502294287 : Nat.Prime 7598398502294287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1266399750382381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p1266399750382381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p95107 : Nat.Prime 95107 := by norm_num

theorem p18679 : Nat.Prime 18679 := by norm_num

theorem p243197 : Nat.Prime 243197 := by norm_num

theorem p9085353527 : Nat.Prime 9085353527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (18679, 1), (243197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p18679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p243197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p785803 : Nat.Prime 785803 := by norm_num

theorem p140683 : Nat.Prime 140683 := by norm_num

theorem p2250929 : Nat.Prime 2250929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (140683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p140683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p5002729 : Nat.Prime 5002729 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (59, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p655943 : Nat.Prime 655943 := by norm_num

theorem p153490663 : Nat.Prime 153490663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (655943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p655943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73009 : Nat.Prime 73009 := by norm_num

theorem p408743 : Nat.Prime 408743 := by norm_num

theorem p8174861 : Nat.Prime 8174861 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (5, 1), (408743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p408743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28648244483953 : Nat.Prime 28648244483953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (73009, 1), (8174861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p73009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p8174861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p934051 : Nat.Prime 934051 := by norm_num

theorem p5604307 : Nat.Prime 5604307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (934051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p934051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p3527327 : Nat.Prime 3527327 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (23, 1), (6971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p6971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49382579 : Nat.Prime 49382579 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (3527327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3527327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30443064648452831 : Nat.Prime 30443064648452831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (5604307, 1), (49382579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p5604307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p49382579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13233782861070336352687 : Nat.Prime 13233782861070336352687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 1), (1367, 1), (30443064648452831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p30443064648452831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p540713 : Nat.Prime 540713 := by norm_num

theorem p924283 : Nat.Prime 924283 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p9203891 : Nat.Prime 9203891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (239, 1), (3851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26580837209 : Nat.Prime 26580837209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 2), (9203891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p9203891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p23909 : Nat.Prime 23909 := by norm_num

theorem p61609 : Nat.Prime 61609 := by norm_num

theorem p2946019163 : Nat.Prime 2946019163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23909, 1), (61609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p23909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p61609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p49891 : Nat.Prime 49891 := by norm_num

theorem p5523831739 : Nat.Prime 5523831739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (6151, 1), (49891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p49891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p352399 : Nat.Prime 352399 := by norm_num

theorem p19577 : Nat.Prime 19577 := by norm_num

theorem p245941 : Nat.Prime 245941 := by norm_num

theorem p33939859 : Nat.Prime 33939859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (245941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p245941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95679449228593 : Nat.Prime 95679449228593 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (19577, 1), (33939859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p19577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p33939859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p656624737 : Nat.Prime 656624737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (263, 1), (8669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p8669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27211 : Nat.Prime 27211 := by norm_num

theorem p1291869437 : Nat.Prime 1291869437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (83, 1), (27211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p27211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p432619448947316165191 : Nat.Prime 432619448947316165191 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (656624737, 1), (1291869437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p656624737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p1291869437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p84421 : Nat.Prime 84421 := by norm_num

theorem p37871 : Nat.Prime 37871 := by norm_num

theorem p4090069 : Nat.Prime 4090069 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (37871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p37871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41116609048002934231 : Nat.Prime 41116609048002934231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (83, 1), (839, 1), (84421, 1), (4090069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p84421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p4090069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p146917 : Nat.Prime 146917 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p1447001 : Nat.Prime 1447001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p1447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p209123869 : Nat.Prime 209123869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2), (47, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p107209 : Nat.Prime 107209 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p2096993 : Nat.Prime 2096993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p649921 : Nat.Prime 649921 := by norm_num

theorem p3899527 : Nat.Prime 3899527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (649921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p649921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p343445794537063 : Nat.Prime 343445794537063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (2096993, 1), (3899527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2096993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3899527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p22943257 : Nat.Prime 22943257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (37, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p170557 : Nat.Prime 170557 := by norm_num

theorem p8083465442071 : Nat.Prime 8083465442071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (971, 1), (1627, 1), (170557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p170557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p82163 : Nat.Prime 82163 := by norm_num

theorem p103314020612281 : Nat.Prime 103314020612281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (1663, 1), (6301, 1), (82163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p6301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p82163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373553 : Nat.Prime 373553 := by norm_num

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p98862121 : Nat.Prime 98862121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 5), (5, 1), (7, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52987921889339 : Nat.Prime 52987921889339 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (29, 1), (9241, 1), (98862121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p9241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p98862121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p650827 : Nat.Prime 650827 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p14411 : Nat.Prime 14411 := by norm_num

theorem p2871509084363 : Nat.Prime 2871509084363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (691, 1), (4651, 1), (14411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p14411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6977767075002091 : Nat.Prime 6977767075002091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 5), (5, 1), (2871509084363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2871509084363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p198091 : Nat.Prime 198091 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p2140049 : Nat.Prime 2140049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67796752321 : Nat.Prime 67796752321 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 2), (5, 1), (11, 1), (2140049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2140049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p12613379 : Nat.Prime 12613379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (73, 1), (4547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p4547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p393103 : Nat.Prime 393103 := by norm_num

theorem p3688092347 : Nat.Prime 3688092347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4691, 1), (393103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p393103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17770375105809415967 : Nat.Prime 17770375105809415967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (12613379, 1), (3688092347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p12613379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3688092347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p20060891 : Nat.Prime 20060891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (41, 1), (113, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12109 : Nat.Prime 12109 := by norm_num

theorem p21771983 : Nat.Prime 21771983 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (29, 1), (31, 1), (12109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p12109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4609925786182027091689 : Nat.Prime 4609925786182027091689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (47, 1), (3119, 1), (20060891, 1), (21771983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p20060891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p21771983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47563 : Nat.Prime 47563 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2017669 : Nat.Prime 2017669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (277, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36318043 : Nat.Prime 36318043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2017669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2017669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4638177271531 : Nat.Prime 4638177271531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (43, 1), (36318043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p36318043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13924627085715123513361 : Nat.Prime 13924627085715123513361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (263, 1), (47563, 1), (4638177271531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p47563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p4638177271531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p5203005343 : Nat.Prime 5203005343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (37, 1), (127, 1), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p5953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1612931656331 : Nat.Prime 1612931656331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (5203005343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p5203005343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32632833270888793 : Nat.Prime 32632833270888793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (281, 1), (1612931656331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p1612931656331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p29269 : Nat.Prime 29269 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2762759 : Nat.Prime 2762759 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (73, 1), (127, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5525519 : Nat.Prime 5525519 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (2762759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2762759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11051039 : Nat.Prime 11051039 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5525519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p5525519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59514032518902037 : Nat.Prime 59514032518902037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (269, 1), (29269, 1), (11051039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p29269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p11051039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1733.C14
namespace Lp3_5_23_53_1733
theorem r6217 : Closed 31687905 31702528 6217 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (257, 1), (863, 1), (246187373823091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p246187373823091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6229 : Closed 31687905 31702528 6229 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (877, 1), (290444617632385523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p290444617632385523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6247 : Closed 31687905 31702528 6247 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (2503, 1), (7598398502294287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p7598398502294287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6263 : Closed 31687905 31702528 6263 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (79, 1), (11317, 1), (95107, 1), (9085353527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p11317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p95107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p9085353527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6269 : Closed 31687905 31702528 6269 := by
  apply close_record _ _ _ [(3, 1), (1487, 1), (785803, 1), (2250929, 1), (5002729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p785803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2250929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p5002729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6277 : Closed 31687905 31702528 6277 := by
  apply close_record _ _ _ [(3, 2), (153490663, 1), (28648244483953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p153490663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p28648244483953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6287 : Closed 31687905 31702528 6287 := by
  apply close_record _ _ _ [(3, 1), (13233782861070336352687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p13233782861070336352687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6299 : Closed 31687905 31702528 6299 := by
  apply close_record _ _ _ [(3, 1), (540713, 1), (924283, 1), (26580837209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p540713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p924283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p26580837209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6317 : Closed 31687905 31702528 6317 := by
  apply close_record _ _ _ [(3, 1), (821, 1), (2946019163, 1), (5523831739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2946019163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p5523831739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6323 : Closed 31687905 31702528 6323 := by
  apply close_record _ _ _ [(3, 1), (397, 1), (352399, 1), (95679449228593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p352399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p95679449228593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6329 : Closed 31687905 31702528 6329 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (432619448947316165191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p432619448947316165191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6337 : Closed 31687905 31702528 6337 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (41116609048002934231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p41116609048002934231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6343 : Closed 31687905 31702528 6343 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (146917, 1), (1447001, 1), (209123869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p146917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p1447001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p209123869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6353 : Closed 31687905 31702528 6353 := by
  apply close_record _ _ _ [(3, 1), (367, 1), (107209, 1), (343445794537063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p107209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p343445794537063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6359 : Closed 31687905 31702528 6359 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (22943257, 1), (8083465442071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p22943257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p8083465442071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6367 : Closed 31687905 31702528 6367 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (113, 1), (6353, 1), (103314020612281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p103314020612281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6373 : Closed 31687905 31702528 6373 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (373553, 1), (52987921889339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p373553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p52987921889339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6379 : Closed 31687905 31702528 6379 := by
  apply close_record _ _ _ [(3, 2), (650827, 1), (6977767075002091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p650827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p6977767075002091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6389 : Closed 31687905 31702528 6389 := by
  apply close_record _ _ _ [(3, 1), (383, 1), (2657, 1), (198091, 1), (67796752321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p198091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p67796752321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6397 : Closed 31687905 31702528 6397 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (17770375105809415967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p17770375105809415967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6427 : Closed 31687905 31702528 6427 := by
  apply close_record _ _ _ [(3, 2), (4609925786182027091689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p4609925786182027091689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6449 : Closed 31687905 31702528 6449 := by
  apply close_record _ _ _ [(3, 1), (13924627085715123513361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p13924627085715123513361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6469 : Closed 31687905 31702528 6469 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (857, 1), (32632833270888793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p32632833270888793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6473 : Closed 31687905 31702528 6473 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (3229, 1), (59514032518902037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C14.p59514032518902037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1733
end Zelinsky.Eight
