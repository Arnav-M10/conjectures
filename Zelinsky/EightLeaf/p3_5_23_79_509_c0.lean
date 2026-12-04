import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_509.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p590659 : Nat.Prime 590659 := by norm_num

theorem p20082407 : Nat.Prime 20082407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (590659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p590659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p143467 : Nat.Prime 143467 := by norm_num

theorem p172734269 : Nat.Prime 172734269 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (43, 1), (143467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p143467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124881116144597389 : Nat.Prime 124881116144597389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (20082407, 1), (172734269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p20082407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p172734269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p230539 : Nat.Prime 230539 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p69159971 : Nat.Prime 69159971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 2), (61, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p414959827 : Nat.Prime 414959827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (69159971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p69159971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27852103588241 : Nat.Prime 27852103588241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (839, 1), (414959827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p414959827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67121 : Nat.Prime 67121 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1057033 : Nat.Prime 1057033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (53, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p93843773 : Nat.Prime 93843773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (47, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p1973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_509.C0
namespace Lp3_5_23_79_509
theorem r523 : Closed 13872795 13947648 523 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (124881116144597389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p124881116144597389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 13872795 13947648 547 := by
  apply close_record _ _ _ [(3, 2), (230539, 1), (27852103588241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p230539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p27852103588241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 13872795 13947648 557 := by
  apply close_record _ _ _ [(3, 2), (67121, 1), (1057033, 1), (93843773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p67121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p1057033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_509.C0.p93843773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_509
end Zelinsky.Eight
