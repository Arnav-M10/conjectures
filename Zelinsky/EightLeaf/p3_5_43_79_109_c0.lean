import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_79_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p24851 : Nat.Prime 24851 := by norm_num

theorem p37181 : Nat.Prime 37181 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p7975147 : Nat.Prime 7975147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (97, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47850883 : Nat.Prime 47850883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7975147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p7975147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p20842589 : Nat.Prime 20842589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (277, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p250433 : Nat.Prime 250433 := by norm_num

theorem p2682137431 : Nat.Prime 2682137431 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (17, 1), (250433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p250433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83423 : Nat.Prime 83423 := by norm_num

theorem p113623 : Nat.Prime 113623 := by norm_num

theorem p624271 : Nat.Prime 624271 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p3901481 : Nat.Prime 3901481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (8867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p8867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31211849 : Nat.Prime 31211849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3901481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p3901481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1811134019463371 : Nat.Prime 1811134019463371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (389, 1), (2131, 1), (31211849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p31211849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p718986311 : Nat.Prime 718986311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 3), (97, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p2161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5751890489 : Nat.Prime 5751890489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (718986311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p718986311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p2439265967 : Nat.Prime 2439265967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (191, 1), (313, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_79_109.C0
namespace Lp3_5_43_79_109
theorem r113 : Closed 5554095 5660928 113 := by
  apply close_record _ _ _ [(3, 2), (24851, 1), (37181, 1), (47850883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p24851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p37181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p47850883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5554095 5660928 127 := by
  apply close_record _ _ _ [(3, 2), (20842589, 1), (2682137431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p20842589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p2682137431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5554095 5660928 137 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (83423, 1), (113623, 1), (624271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p83423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p113623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p624271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5554095 5660928 139 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1811134019463371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p1811134019463371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 5554095 5660928 149 := by
  apply close_record _ _ _ [(3, 2), (2503, 1), (5351, 1), (5751890489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p5751890489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5554095 5660928 157 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (523, 1), (1427, 1), (2439265967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_109.C0.p2439265967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_79_109
end Zelinsky.Eight
