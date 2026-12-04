import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_73_79.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p33331 : Nat.Prime 33331 := by norm_num

theorem p200371 : Nat.Prime 200371 := by norm_num

theorem p713269264762402567 : Nat.Prime 713269264762402567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (4219, 2), (33331, 1), (200371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C3.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C3.p33331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C3.p200371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69163 : Nat.Prime 69163 := by norm_num

theorem p204331 : Nat.Prime 204331 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p726751 : Nat.Prime 726751 := by norm_num

theorem p50872571 : Nat.Prime 50872571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (726751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C3.p726751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p89897 : Nat.Prime 89897 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p30432253 : Nat.Prime 30432253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (157, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C3.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727484549419478957 : Nat.Prime 727484549419478957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (9497, 1), (89897, 1), (30432253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C3.p9497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C3.p89897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C3.p30432253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_79.C3
namespace Lp3_5_29_73_79
theorem r1009 : Closed 2508645 2515968 1009 := by
  apply close_record _ _ _ [(3, 2), (713269264762402567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C3.p713269264762402567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1013 : Closed 2508645 2515968 1013 := by
  apply close_record _ _ _ [(3, 2), (69163, 1), (204331, 1), (50872571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C3.p69163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C3.p204331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C3.p50872571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 2508645 2515968 1019 := by
  apply close_record _ _ _ [(3, 2), (727484549419478957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C3.p727484549419478957, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_73_79
end Zelinsky.Eight
