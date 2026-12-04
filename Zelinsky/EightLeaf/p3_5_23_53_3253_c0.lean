import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3253.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p4579451887 : Nat.Prime 4579451887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 2), (337, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9258305356659223 : Nat.Prime 9258305356659223 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (29, 1), (1291, 1), (4579451887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p4579451887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p425795423 : Nat.Prime 425795423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (73, 1), (263, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p121909 : Nat.Prime 121909 := by norm_num

theorem p253049 : Nat.Prime 253049 := by norm_num

theorem p9809966272039 : Nat.Prime 9809966272039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (53, 1), (121909, 1), (253049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p121909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p253049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p24527 : Nat.Prime 24527 := by norm_num

theorem p33331 : Nat.Prime 33331 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1963259 : Nat.Prime 1963259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (233, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4280219383216770830257 : Nat.Prime 4280219383216770830257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (7937, 1), (24527, 1), (33331, 1), (1963259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p7937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p24527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p33331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p1963259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p56479 : Nat.Prime 56479 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3865591 : Nat.Prime 3865591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (103, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p785075408436023 : Nat.Prime 785075408436023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (563, 1), (863, 1), (3865591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3865591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p124909 : Nat.Prime 124909 := by norm_num

theorem p1249091 : Nat.Prime 1249091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (124909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p124909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2498183 : Nat.Prime 2498183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1249091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p1249091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4996367 : Nat.Prime 4996367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2498183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2498183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23862648793 : Nat.Prime 23862648793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (199, 1), (4996367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p4996367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p455454350736999329 : Nat.Prime 455454350736999329 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (11, 1), (13, 1), (43, 1), (97, 1), (23862648793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p23862648793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3643634805895994633 : Nat.Prime 3643634805895994633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (455454350736999329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p455454350736999329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p609443 : Nat.Prime 609443 := by norm_num

theorem p614753 : Nat.Prime 614753 := by norm_num

theorem p3688519 : Nat.Prime 3688519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (614753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p614753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11827 : Nat.Prime 11827 := by norm_num

theorem p3879257 : Nat.Prime 3879257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (11827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p11827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23275543 : Nat.Prime 23275543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3879257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3879257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p109519 : Nat.Prime 109519 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p4472222609 : Nat.Prime 4472222609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (4159, 1), (9601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p9601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14693800437452131 : Nat.Prime 14693800437452131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (109519, 1), (4472222609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p109519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p4472222609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p757661 : Nat.Prime 757661 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p449609 : Nat.Prime 449609 := by norm_num

theorem p62046043 : Nat.Prime 62046043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (449609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p449609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4408397286425027249 : Nat.Prime 4408397286425027249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5861, 1), (757661, 1), (62046043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p757661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p62046043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p68597 : Nat.Prime 68597 := by norm_num

theorem p5076179 : Nat.Prime 5076179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (68597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p68597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71066507 : Nat.Prime 71066507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (5076179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p5076179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p45785828509 : Nat.Prime 45785828509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (47, 1), (449, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61994011801187 : Nat.Prime 61994011801187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (677, 1), (45785828509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p45785828509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3039844957 : Nat.Prime 3039844957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (149, 1), (193, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4474422288612556084223 : Nat.Prime 4474422288612556084223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (59, 1), (373, 1), (523, 1), (5813, 1), (3039844957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3039844957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p53745067 : Nat.Prime 53745067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23, 1), (109, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p322470403 : Nat.Prime 322470403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53745067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p53745067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p388777 : Nat.Prime 388777 := by norm_num

theorem p8278617439 : Nat.Prime 8278617439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (13, 2), (388777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p388777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14007420706789 : Nat.Prime 14007420706789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (47, 1), (8278617439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p8278617439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p38867 : Nat.Prime 38867 := by norm_num

theorem p138366521 : Nat.Prime 138366521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (89, 1), (38867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p38867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p2596016441 : Nat.Prime 2596016441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (431, 1), (6547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p6547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19853 : Nat.Prime 19853 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p9091 : Nat.Prime 9091 := by norm_num

theorem p109278420047 : Nat.Prime 109278420047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (151, 1), (751, 1), (9091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p9091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p230755590123846611 : Nat.Prime 230755590123846611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (9181, 1), (109278420047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p109278420047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p36307 : Nat.Prime 36307 := by norm_num

theorem p44168046413 : Nat.Prime 44168046413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (1889, 1), (36307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p36307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p8230681 : Nat.Prime 8230681 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (5, 1), (7621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p7621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104941182751 : Nat.Prime 104941182751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (17, 1), (8230681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p8230681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177539 : Nat.Prime 177539 := by norm_num

theorem p6746483 : Nat.Prime 6746483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (177539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p177539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p21391 : Nat.Prime 21391 := by norm_num

theorem p17583403 : Nat.Prime 17583403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (137, 1), (21391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p21391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p39437843 : Nat.Prime 39437843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (61, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p5479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p485479 : Nat.Prime 485479 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p6867059 : Nat.Prime 6867059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (10069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p10069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p873497 : Nat.Prime 873497 := by norm_num

theorem p1409824159 : Nat.Prime 1409824159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (269, 1), (873497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p873497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p856153 : Nat.Prime 856153 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p5101879 : Nat.Prime 5101879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (701, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51018791 : Nat.Prime 51018791 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (5101879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p5101879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117209652105163 : Nat.Prime 117209652105163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (6277, 1), (51018791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p6277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p51018791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p300739 : Nat.Prime 300739 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p15719028859044451 : Nat.Prime 15719028859044451 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 2), (31, 1), (53, 1), (101, 1), (157, 1), (193, 1), (6947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p6947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p1626263 : Nat.Prime 1626263 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (29, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3252527 : Nat.Prime 3252527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1626263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p1626263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p65050541 : Nat.Prime 65050541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (3252527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3252527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2273516407951 : Nat.Prime 2273516407951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (233, 1), (65050541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p65050541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63740306013314237 : Nat.Prime 63740306013314237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (163, 1), (2273516407951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2273516407951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93257 : Nat.Prime 93257 := by norm_num

theorem p1678627 : Nat.Prime 1678627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (93257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p93257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p33693889351 : Nat.Prime 33693889351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (4019, 1), (5081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p5081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61659817512331 : Nat.Prime 61659817512331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (33693889351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p33693889351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p21557 : Nat.Prime 21557 := by norm_num

theorem p168491 : Nat.Prime 168491 := by norm_num

theorem p53917121 : Nat.Prime 53917121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (168491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p168491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2674897375941455801 : Nat.Prime 2674897375941455801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (37, 1), (311, 1), (21557, 1), (53917121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p21557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p53917121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37021 : Nat.Prime 37021 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p109391 : Nat.Prime 109391 := by norm_num

theorem p354997 : Nat.Prime 354997 := by norm_num

theorem p93433345245763 : Nat.Prime 93433345245763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (401, 1), (109391, 1), (354997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p109391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p354997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83015900984241408553 : Nat.Prime 83015900984241408553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37021, 1), (93433345245763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p37021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p93433345245763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18131 : Nat.Prime 18131 := by norm_num

theorem p19182599 : Nat.Prime 19182599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 2), (18131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p18131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p62011 : Nat.Prime 62011 := by norm_num

theorem p34850183 : Nat.Prime 34850183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (281, 1), (62011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p62011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p255911585004137 : Nat.Prime 255911585004137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (8123, 1), (34850183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p8123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p34850183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p731057 : Nat.Prime 731057 := by norm_num

theorem p112799 : Nat.Prime 112799 := by norm_num

theorem p1579187 : Nat.Prime 1579187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (112799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p112799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91188574129 : Nat.Prime 91188574129 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (401, 1), (1579187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p1579187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3253.C0
namespace Lp3_5_23_53_3253
theorem r3257 : Closed 59481105 59524608 3257 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (809, 1), (9258305356659223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p9258305356659223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 59481105 59524608 3259 := by
  apply close_record _ _ _ [(3, 2), (425795423, 1), (9809966272039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p425795423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p9809966272039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 59481105 59524608 3299 := by
  apply close_record _ _ _ [(3, 2), (4280219383216770830257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p4280219383216770830257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3307 : Closed 59481105 59524608 3307 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (56479, 1), (785075408436023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p56479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p785075408436023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 59481105 59524608 3319 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41, 1), (3643634805895994633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3643634805895994633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 59481105 59524608 3323 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (609443, 1), (3688519, 1), (23275543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p609443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3688519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p23275543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 59481105 59524608 3329 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (6311, 1), (14693800437452131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p6311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p14693800437452131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 59481105 59524608 3343 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (4408397286425027249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p4408397286425027249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 59481105 59524608 3347 := by
  apply close_record _ _ _ [(3, 2), (71066507, 1), (61994011801187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p71066507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p61994011801187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 59481105 59524608 3373 := by
  apply close_record _ _ _ [(3, 2), (4474422288612556084223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p4474422288612556084223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3389 : Closed 59481105 59524608 3389 := by
  apply close_record _ _ _ [(3, 2), (322470403, 1), (14007420706789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p322470403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p14007420706789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 59481105 59524608 3407 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (179, 1), (138366521, 1), (2596016441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p138366521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2596016441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 59481105 59524608 3413 := by
  apply close_record _ _ _ [(3, 2), (19853, 1), (230755590123846611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p19853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p230755590123846611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 59481105 59524608 3433 := by
  apply close_record _ _ _ [(3, 2), (44168046413, 1), (104941182751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p44168046413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p104941182751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 59481105 59524608 3449 := by
  apply close_record _ _ _ [(3, 2), (6746483, 1), (17583403, 1), (39437843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p6746483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p17583403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p39437843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 59481105 59524608 3457 := by
  apply close_record _ _ _ [(3, 2), (485479, 1), (6867059, 1), (1409824159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p485479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p6867059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p1409824159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 59481105 59524608 3463 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (856153, 1), (117209652105163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p856153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p117209652105163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 59481105 59524608 3467 := by
  apply close_record _ _ _ [(3, 2), (300739, 1), (15719028859044451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p300739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p15719028859044451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 59481105 59524608 3469 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1811, 1), (63740306013314237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p63740306013314237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 59481105 59524608 3517 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1678627, 1), (61659817512331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p1678627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p61659817512331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 59481105 59524608 3527 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (59, 1), (2674897375941455801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p2674897375941455801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 59481105 59524608 3529 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (83015900984241408553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p83015900984241408553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 59481105 59524608 3533 := by
  apply close_record _ _ _ [(3, 2), (19182599, 1), (255911585004137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p19182599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p255911585004137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 59481105 59524608 3539 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1997, 1), (731057, 1), (91188574129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p731057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C0.p91188574129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3253
end Zelinsky.Eight
