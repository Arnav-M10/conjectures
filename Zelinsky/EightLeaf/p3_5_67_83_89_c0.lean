import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_67_83_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p1028221 : Nat.Prime 1028221 := by norm_num

theorem p1245366569583259 : Nat.Prime 1245366569583259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (223, 1), (719, 1), (1259, 1), (1028221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p1028221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p27191 : Nat.Prime 27191 := by norm_num

theorem p93701 : Nat.Prime 93701 := by norm_num

theorem p66037327691457011 : Nat.Prime 66037327691457011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (43, 1), (79, 1), (109, 1), (27191, 1), (93701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p27191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p93701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30631 : Nat.Prime 30631 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p17851 : Nat.Prime 17851 := by norm_num

theorem p2327451081313 : Nat.Prime 2327451081313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (17, 1), (101, 1), (113, 1), (17851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p17851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2002361 : Nat.Prime 2002361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (113, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p16858519 : Nat.Prime 16858519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (521, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p5393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73994995391682929 : Nat.Prime 73994995391682929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (137, 1), (2002361, 1), (16858519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p2002361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p16858519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p2765969 : Nat.Prime 2765969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (10169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p10169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p17477 : Nat.Prime 17477 := by norm_num

theorem p7445203 : Nat.Prime 7445203 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (71, 1), (17477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p17477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_67_83_89.C0
namespace Lp3_5_67_83_89
theorem r97 : Closed 7423935 7620096 97 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1245366569583259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p1245366569583259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 7423935 7620096 103 := by
  apply close_record _ _ _ [(3, 2), (66037327691457011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p66037327691457011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r107 : Closed 7423935 7620096 107 := by
  apply close_record _ _ _ [(3, 2), (30631, 1), (2327451081313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p30631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p2327451081313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 7423935 7620096 109 := by
  apply close_record _ _ _ [(3, 2), (73994995391682929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p73994995391682929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r113 : Closed 7423935 7620096 113 := by
  apply close_record _ _ _ [(3, 2), (3863, 1), (2765969, 1), (7445203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p2765969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_83_89.C0.p7445203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_67_83_89
end Zelinsky.Eight
