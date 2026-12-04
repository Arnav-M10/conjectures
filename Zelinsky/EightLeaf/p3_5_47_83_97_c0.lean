import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_83_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p3384127 : Nat.Prime 3384127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20304763 : Nat.Prime 20304763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3384127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p3384127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p316259 : Nat.Prime 316259 := by norm_num

theorem p270085187 : Nat.Prime 270085187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (61, 1), (316259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p316259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p14843 : Nat.Prime 14843 := by norm_num

theorem p50593 : Nat.Prime 50593 := by norm_num

theorem p81517 : Nat.Prime 81517 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p8870443 : Nat.Prime 8870443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (127, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p1663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p131899 : Nat.Prime 131899 := by norm_num

theorem p26643599 : Nat.Prime 26643599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (101, 1), (131899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p131899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373010387 : Nat.Prime 373010387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (26643599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p26643599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p447439 : Nat.Prime 447439 := by norm_num

theorem p42059267 : Nat.Prime 42059267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (447439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p447439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5786827 : Nat.Prime 5786827 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (61, 1), (97, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1099497131 : Nat.Prime 1099497131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (5786827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p5786827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p22277 : Nat.Prime 22277 := by norm_num

theorem p1514837 : Nat.Prime 1514837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (22277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p22277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24373 : Nat.Prime 24373 := by norm_num

theorem p8579297 : Nat.Prime 8579297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (24373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p24373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p19163 : Nat.Prime 19163 := by norm_num

theorem p126859 : Nat.Prime 126859 := by norm_num

theorem p850849655951 : Nat.Prime 850849655951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (19163, 1), (126859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p19163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p126859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1701699311903 : Nat.Prime 1701699311903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (850849655951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p850849655951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p125963 : Nat.Prime 125963 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p19872485729 : Nat.Prime 19872485729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 1), (2267, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p4643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10012791679528109 : Nat.Prime 10012791679528109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (125963, 1), (19872485729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p125963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p19872485729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_47_83_97.C0
namespace Lp3_5_47_83_97
theorem r103 : Closed 5675955 5793792 103 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (20304763, 1), (270085187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p20304763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p270085187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 5675955 5793792 107 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (14843, 1), (50593, 1), (81517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p14843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p50593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p81517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 5675955 5793792 109 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8870443, 1), (373010387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p8870443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p373010387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 5675955 5793792 113 := by
  apply close_record _ _ _ [(3, 2), (42059267, 1), (1099497131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p42059267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p1099497131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5675955 5793792 127 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (409, 1), (1514837, 1), (8579297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p1514837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p8579297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5675955 5793792 137 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3637, 1), (1701699311903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p1701699311903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5675955 5793792 139 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10012791679528109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_97.C0.p10012791679528109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_47_83_97
end Zelinsky.Eight
