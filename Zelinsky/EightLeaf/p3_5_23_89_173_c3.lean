import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_173.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p3776081 : Nat.Prime 3776081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (11, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p385160263 : Nat.Prime 385160263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (3776081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p3776081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2310961579 : Nat.Prime 2310961579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (385160263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p385160263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69809 : Nat.Prime 69809 := by norm_num

theorem p11727913 : Nat.Prime 11727913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (69809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p69809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3940578769 : Nat.Prime 3940578769 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (7, 1), (11727913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p11727913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139969 : Nat.Prime 139969 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1293233 : Nat.Prime 1293233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (131, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p17250923 : Nat.Prime 17250923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (61, 1), (73, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_173.C3
namespace Lp3_5_23_89_173
theorem r983 : Closed 5311965 5327872 983 := by
  apply close_record _ _ _ [(3, 1), (2310961579, 1), (3940578769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p2310961579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p3940578769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 5311965 5327872 997 := by
  apply close_record _ _ _ [(3, 2), (139969, 1), (1293233, 1), (17250923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p139969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p1293233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C3.p17250923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_173
end Zelinsky.Eight
