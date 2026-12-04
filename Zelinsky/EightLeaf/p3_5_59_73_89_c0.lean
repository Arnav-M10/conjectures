import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_59_73_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p109103 : Nat.Prime 109103 := by norm_num

theorem p1309237 : Nat.Prime 1309237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (109103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p109103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p188153857 : Nat.Prime 188153857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 16), (3, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34979994761349479 : Nat.Prime 34979994761349479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (1309237, 1), (188153857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p1309237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p188153857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p103813 : Nat.Prime 103813 := by norm_num

theorem p17232959 : Nat.Prime 17232959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (83, 1), (103813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p103813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p861647951 : Nat.Prime 861647951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (17232959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p17232959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5616221344619 : Nat.Prime 5616221344619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3259, 1), (861647951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p861647951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p259643 : Nat.Prime 259643 := by norm_num

theorem p147960679267 : Nat.Prime 147960679267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (61, 1), (173, 1), (259643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p259643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12428697058429 : Nat.Prime 12428697058429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (147960679267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p147960679267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49714788233717 : Nat.Prime 49714788233717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12428697058429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p12428697058429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p80263 : Nat.Prime 80263 := by norm_num

theorem p210403 : Nat.Prime 210403 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p68909 : Nat.Prime 68909 := by norm_num

theorem p2618543 : Nat.Prime 2618543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (68909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p68909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p224567149601 : Nat.Prime 224567149601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 2), (31, 1), (71, 1), (89, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p109673 : Nat.Prime 109673 := by norm_num

theorem p471641 : Nat.Prime 471641 := by norm_num

theorem p760893628711031 : Nat.Prime 760893628711031 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (1471, 1), (109673, 1), (471641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p109673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p471641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_73_89.C0
namespace Lp3_5_59_73_89
theorem r97 : Closed 5749845 5879808 97 := by
  apply close_record _ _ _ [(3, 2), (34979994761349479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p34979994761349479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r103 : Closed 5749845 5879808 103 := by
  apply close_record _ _ _ [(3, 2), (7027, 1), (5616221344619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p5616221344619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 5749845 5879808 107 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (49714788233717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p49714788233717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 5749845 5879808 109 := by
  apply close_record _ _ _ [(3, 2), (80263, 1), (210403, 1), (2618543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p80263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p210403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p2618543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 5749845 5879808 113 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (787, 1), (224567149601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p224567149601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5749845 5879808 127 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (760893628711031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_89.C0.p760893628711031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_59_73_89
end Zelinsky.Eight
