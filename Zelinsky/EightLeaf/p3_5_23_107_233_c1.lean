import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_233.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p285937 : Nat.Prime 285937 := by norm_num

theorem p522961 : Nat.Prime 522961 := by norm_num

theorem p792641 : Nat.Prime 792641 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p1054679 : Nat.Prime 1054679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (349, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p1511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p3122957 : Nat.Prime 3122957 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (61, 1), (12799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p12799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p276672241927453 : Nat.Prime 276672241927453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1054679, 1), (3122957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p1054679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p3122957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1106688967709813 : Nat.Prime 1106688967709813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (276672241927453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p276672241927453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2054027 : Nat.Prime 2054027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (59, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p45403 : Nat.Prime 45403 := by norm_num

theorem p2360957 : Nat.Prime 2360957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (45403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p45403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42497227 : Nat.Prime 42497227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2360957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p2360957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p839320233251 : Nat.Prime 839320233251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (79, 1), (42497227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p42497227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p49307 : Nat.Prime 49307 := by norm_num

theorem p514177 : Nat.Prime 514177 := by norm_num

theorem p104094274623741287 : Nat.Prime 104094274623741287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (197, 1), (613, 1), (49307, 1), (514177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p49307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p514177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_233.C1
namespace Lp3_5_23_107_233
theorem r443 : Closed 8601195 8656384 443 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (285937, 1), (522961, 1), (792641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p285937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p522961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p792641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 8601195 8656384 449 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (347, 1), (1106688967709813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p1106688967709813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 8601195 8656384 457 := by
  apply close_record _ _ _ [(3, 2), (2054027, 1), (839320233251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p2054027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p839320233251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 8601195 8656384 463 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (104094274623741287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C1.p104094274623741287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_233
end Zelinsky.Eight
