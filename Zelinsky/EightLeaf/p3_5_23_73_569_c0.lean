import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_569.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p28513 : Nat.Prime 28513 := by norm_num

theorem p2566171 : Nat.Prime 2566171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (28513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p28513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p18253 : Nat.Prime 18253 := by norm_num

theorem p271276087 : Nat.Prime 271276087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2477, 1), (18253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p18253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p244553 : Nat.Prime 244553 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p83047 : Nat.Prime 83047 := by norm_num

theorem p18768623 : Nat.Prime 18768623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (83047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p83047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569150459504357 : Nat.Prime 569150459504357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (244553, 1), (18768623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p244553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p18768623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p665723 : Nat.Prime 665723 := by norm_num

theorem p45635311651 : Nat.Prime 45635311651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (457, 1), (665723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p665723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14694570351623 : Nat.Prime 14694570351623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (45635311651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p45635311651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p24509 : Nat.Prime 24509 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p459691 : Nat.Prime 459691 := by norm_num

theorem p72914347657 : Nat.Prime 72914347657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2203, 1), (459691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p459691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1204476921292928363 : Nat.Prime 1204476921292928363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (24509, 1), (72914347657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p24509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p72914347657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41201 : Nat.Prime 41201 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p3860041 : Nat.Prime 3860041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p214559 : Nat.Prime 214559 := by norm_num

theorem p3003827 : Nat.Prime 3003827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (214559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p214559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54068887 : Nat.Prime 54068887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3003827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p3003827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p6711343 : Nat.Prime 6711343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p19397921 : Nat.Prime 19397921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (41, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p2957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p19421 : Nat.Prime 19421 := by norm_num

theorem p5133353 : Nat.Prime 5133353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (31, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p2957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p184800709 : Nat.Prime 184800709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5133353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p5133353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8768278426543742033 : Nat.Prime 8768278426543742033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (53, 1), (67, 1), (19421, 1), (184800709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p19421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p184800709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p682037 : Nat.Prime 682037 := by norm_num

theorem p60919 : Nat.Prime 60919 := by norm_num

theorem p2558599 : Nat.Prime 2558599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (60919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p60919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2005941617 : Nat.Prime 2005941617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (2558599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p2558599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71142572936959109 : Nat.Prime 71142572936959109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (682037, 1), (2005941617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p682037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p2005941617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1905181 : Nat.Prime 1905181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (113, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19824117032333 : Nat.Prime 19824117032333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (8311, 1), (1905181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p8311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p1905181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206123 : Nat.Prime 206123 := by norm_num

theorem p38993 : Nat.Prime 38993 := by norm_num

theorem p3509371 : Nat.Prime 3509371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (38993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p38993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9833 : Nat.Prime 9833 := by norm_num

theorem p6745439 : Nat.Prime 6745439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 3), (9833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p9833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13490879 : Nat.Prime 13490879 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (6745439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p6745439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p22783 : Nat.Prime 22783 := by norm_num

theorem p123727 : Nat.Prime 123727 := by norm_num

theorem p9939087545615539273 : Nat.Prime 9939087545615539273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 2), (19, 1), (101, 1), (151, 1), (22783, 1), (123727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p22783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p123727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_569.C0
namespace Lp3_5_23_73_569
theorem r577 : Closed 14330265 14395392 577 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (353, 1), (2566171, 1), (271276087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p2566171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p271276087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 14330265 14395392 587 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1979, 1), (569150459504357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p569150459504357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 14330265 14395392 593 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (137, 1), (571, 1), (14694570351623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p14694570351623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 14330265 14395392 607 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1204476921292928363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p1204476921292928363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 14330265 14395392 613 := by
  apply close_record _ _ _ [(3, 2), (41201, 1), (3860041, 1), (54068887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p41201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p3860041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p54068887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 14330265 14395392 617 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1097, 1), (6711343, 1), (19397921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p6711343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p19397921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 14330265 14395392 619 := by
  apply close_record _ _ _ [(3, 2), (8768278426543742033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p8768278426543742033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r643 : Closed 14330265 14395392 643 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (71142572936959109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p71142572936959109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 14330265 14395392 647 := by
  apply close_record _ _ _ [(3, 2), (37, 2), (353, 1), (19824117032333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p19824117032333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 14330265 14395392 653 := by
  apply close_record _ _ _ [(3, 2), (206123, 1), (3509371, 1), (13490879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p206123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p3509371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p13490879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 14330265 14395392 659 := by
  apply close_record _ _ _ [(3, 2), (9939087545615539273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_569.C0.p9939087545615539273, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_73_569
end Zelinsky.Eight
