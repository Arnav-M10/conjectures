import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_59_163.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p10607 : Nat.Prime 10607 := by norm_num

theorem p721013 : Nat.Prime 721013 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p442283 : Nat.Prime 442283 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p305429141 : Nat.Prime 305429141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (149, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p6029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41603 : Nat.Prime 41603 := by norm_num

theorem p2080151 : Nat.Prime 2080151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (41603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p41603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p1200373 : Nat.Prime 1200373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p1493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49162476589 : Nat.Prime 49162476589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3413, 1), (1200373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p1200373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p949687 : Nat.Prime 949687 := by norm_num

theorem p7128350623 : Nat.Prime 7128350623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (139, 1), (949687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p949687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1953168070703 : Nat.Prime 1953168070703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (7128350623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p7128350623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p597669429635119 : Nat.Prime 597669429635119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (1953168070703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p1953168070703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p78887 : Nat.Prime 78887 := by norm_num

theorem p353137 : Nat.Prime 353137 := by norm_num

theorem p557158370381 : Nat.Prime 557158370381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (78887, 1), (353137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p78887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p353137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p1708351 : Nat.Prime 1708351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p1627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p11717 : Nat.Prime 11717 := by norm_num

theorem p154547231 : Nat.Prime 154547231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1319, 1), (11717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p11717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_163.C0
namespace Lp3_5_37_59_163
theorem r167 : Closed 5337435 5412096 167 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (283, 1), (839, 1), (10607, 1), (721013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p10607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p721013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 5337435 5412096 173 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (101, 1), (442283, 1), (305429141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p442283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p305429141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 5337435 5412096 179 := by
  apply close_record _ _ _ [(3, 2), (2080151, 1), (49162476589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p2080151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p49162476589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 5337435 5412096 193 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (597669429635119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p597669429635119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 5337435 5412096 197 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (509, 1), (557158370381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p557158370381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 5337435 5412096 199 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (1708351, 1), (154547231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p1708351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_163.C0.p154547231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_163
end Zelinsky.Eight
