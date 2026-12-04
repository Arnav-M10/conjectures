import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_89_107.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p63073 : Nat.Prime 63073 := by norm_num

theorem p5611683272813 : Nat.Prime 5611683272813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2351, 1), (9461, 1), (63073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p9461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p63073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p204367 : Nat.Prime 204367 := by norm_num

theorem p5233021403 : Nat.Prime 5233021403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (59, 1), (204367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p204367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p197123 : Nat.Prime 197123 := by norm_num

theorem p95813 : Nat.Prime 95813 := by norm_num

theorem p4024147 : Nat.Prime 4024147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (95813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p95813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2657393962421351 : Nat.Prime 2657393962421351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (67, 1), (197123, 1), (4024147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p197123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p4024147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13781 : Nat.Prime 13781 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p68767 : Nat.Prime 68767 := by norm_num

theorem p10590119 : Nat.Prime 10590119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (68767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p68767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58788821512887859 : Nat.Prime 58788821512887859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (139, 1), (13781, 1), (10590119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p13781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p10590119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p12569 : Nat.Prime 12569 := by norm_num

theorem p24383861 : Nat.Prime 24383861 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (97, 1), (12569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p12569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135818105771 : Nat.Prime 135818105771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (557, 1), (24383861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p24383861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9923 : Nat.Prime 9923 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13789 : Nat.Prime 13789 := by norm_num

theorem p15305791 : Nat.Prime 15305791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (13789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p13789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2126311097303 : Nat.Prime 2126311097303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (9923, 1), (15305791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p9923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p15305791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11039807217197177 : Nat.Prime 11039807217197177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (59, 1), (2126311097303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p2126311097303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p37261303 : Nat.Prime 37261303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (607, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p656045826193679 : Nat.Prime 656045826193679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (643, 1), (13691, 1), (37261303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p13691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p37261303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p2546497 : Nat.Prime 2546497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p4421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20231 : Nat.Prime 20231 := by norm_num

theorem p4907029051 : Nat.Prime 4907029051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (7, 2), (11, 1), (20231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p20231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p966377 : Nat.Prime 966377 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1863269 : Nat.Prime 1863269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (47, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97154572199 : Nat.Prime 97154572199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 2), (31, 1), (1863269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p1863269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_89_107.C0
namespace Lp3_5_37_89_107
theorem r109 : Closed 5285265 5372928 109 := by
  apply close_record _ _ _ [(3, 2), (6619, 1), (5611683272813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p5611683272813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 5285265 5372928 113 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (103, 1), (139, 1), (5233021403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p5233021403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5285265 5372928 127 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2657393962421351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p2657393962421351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5285265 5372928 137 := by
  apply close_record _ _ _ [(3, 2), (58788821512887859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p58788821512887859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139 : Closed 5285265 5372928 139 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (59, 1), (83, 1), (135818105771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p135818105771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5285265 5372928 157 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11039807217197177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p11039807217197177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 5285265 5372928 163 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (656045826193679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p656045826193679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 5285265 5372928 167 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2546497, 1), (4907029051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p2546497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p4907029051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 5285265 5372928 173 := by
  apply close_record _ _ _ [(3, 2), (966377, 1), (97154572199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p966377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_107.C0.p97154572199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_89_107
end Zelinsky.Eight
