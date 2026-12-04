import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_83_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p5730701 : Nat.Prime 5730701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (17, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p3371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p8543343817 : Nat.Prime 8543343817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (31, 3), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p877109 : Nat.Prime 877109 := by norm_num

theorem p7016873 : Nat.Prime 7016873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (877109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p877109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9878016999497 : Nat.Prime 9878016999497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1), (1181, 1), (7016873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p7016873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p741667 : Nat.Prime 741667 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p197957 : Nat.Prime 197957 := by norm_num

theorem p4654760899 : Nat.Prime 4654760899 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (3919, 1), (197957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p197957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p375233 : Nat.Prime 375233 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p854593 : Nat.Prime 854593 := by norm_num

theorem p405077083 : Nat.Prime 405077083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (854593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p854593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p202260521 : Nat.Prime 202260521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (97, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p404521043 : Nat.Prime 404521043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (202260521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p202260521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p26359001 : Nat.Prime 26359001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (43, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49238613869 : Nat.Prime 49238613869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (467, 1), (26359001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p26359001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p10789 : Nat.Prime 10789 := by norm_num

theorem p17305918337777 : Nat.Prime 17305918337777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (181, 1), (673, 1), (823, 1), (10789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p10789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_83_113.C0
namespace Lp3_5_37_83_113
theorem r127 : Closed 5205345 5289984 127 := by
  apply close_record _ _ _ [(3, 2), (5730701, 1), (8543343817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p5730701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p8543343817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5205345 5289984 137 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (199, 1), (9878016999497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p9878016999497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5205345 5289984 139 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (741667, 1), (4654760899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p741667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p4654760899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5205345 5289984 157 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (375233, 1), (405077083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p375233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p405077083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 5205345 5289984 163 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (607, 1), (2179, 1), (404521043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p404521043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 5205345 5289984 173 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (1783, 1), (49238613869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p49238613869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 5205345 5289984 179 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (131, 1), (17305918337777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_113.C0.p17305918337777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_83_113
end Zelinsky.Eight
