import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_263.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p108023 : Nat.Prime 108023 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p1958183 : Nat.Prime 1958183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (607, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C2.p1613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46996393 : Nat.Prime 46996393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1958183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C2.p1958183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33837402961 : Nat.Prime 33837402961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (46996393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C2.p46996393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p106699 : Nat.Prime 106699 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p121963 : Nat.Prime 121963 := by norm_num

theorem p282061390841 : Nat.Prime 282061390841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (17, 1), (19, 1), (179, 1), (121963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C2.p121963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60191336682687719 : Nat.Prime 60191336682687719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (106699, 1), (282061390841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C2.p106699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C2.p282061390841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_263.C2
namespace Lp3_5_29_47_263
theorem r709 : Closed 5377035 5399296 709 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (108023, 1), (33837402961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C2.p108023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C2.p33837402961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 5377035 5399296 719 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (60191336682687719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C2.p60191336682687719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_263
end Zelinsky.Eight
