import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_179.C20
theorem p3 : Nat.Prime 3 := by norm_num

theorem p34499 : Nat.Prime 34499 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p142799 : Nat.Prime 142799 := by norm_num

theorem p6283157 : Nat.Prime 6283157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (142799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p142799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37698943 : Nat.Prime 37698943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (6283157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p6283157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20551 : Nat.Prime 20551 := by norm_num

theorem p79902289 : Nat.Prime 79902289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 5), (20551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p20551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p27779 : Nat.Prime 27779 := by norm_num

theorem p130829 : Nat.Prime 130829 := by norm_num

theorem p491837 : Nat.Prime 491837 := by norm_num

theorem p8000772182363543893 : Nat.Prime 8000772182363543893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (373, 1), (27779, 1), (130829, 1), (491837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p27779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p130829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p491837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p23201 : Nat.Prime 23201 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p4951848287 : Nat.Prime 4951848287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 2), (19, 1), (137, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42080806742927 : Nat.Prime 42080806742927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (607, 1), (4951848287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p4951848287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5725763 : Nat.Prime 5725763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (79, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p24907 : Nat.Prime 24907 := by norm_num

theorem p5977681 : Nat.Prime 5977681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (24907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p24907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104831302144219474933 : Nat.Prime 104831302144219474933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (149, 1), (571, 1), (5725763, 1), (5977681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p5725763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p5977681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p93323 : Nat.Prime 93323 := by norm_num

theorem p2426399 : Nat.Prime 2426399 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (93323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p93323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p7385881 : Nat.Prime 7385881 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (61, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51218487430859303 : Nat.Prime 51218487430859303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1429, 1), (2426399, 1), (7385881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2426399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p7385881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p2469653 : Nat.Prime 2469653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (6113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p6113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p426211 : Nat.Prime 426211 := by norm_num

theorem p4250176093 : Nat.Prime 4250176093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (277, 1), (426211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p426211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7114794779683 : Nat.Prime 7114794779683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (31, 1), (4250176093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p4250176093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42688768678099 : Nat.Prime 42688768678099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7114794779683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p7114794779683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p49741 : Nat.Prime 49741 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p20051 : Nat.Prime 20051 := by norm_num

theorem p15198658001 : Nat.Prime 15198658001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 3), (379, 1), (20051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p20051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p17293 : Nat.Prime 17293 := by norm_num

theorem p250409 : Nat.Prime 250409 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6886291 : Nat.Prime 6886291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (61, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p170801 : Nat.Prime 170801 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p42951652411 : Nat.Prime 42951652411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (163, 1), (1063, 1), (8263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p8263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p704273777611316257 : Nat.Prime 704273777611316257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (170801, 1), (42951652411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p170801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p42951652411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9391 : Nat.Prime 9391 := by norm_num

theorem p122263 : Nat.Prime 122263 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2517401 : Nat.Prime 2517401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (41, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106760143890026994889 : Nat.Prime 106760143890026994889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 5), (19, 1), (9391, 1), (122263, 1), (2517401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p9391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p122263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2517401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p25057 : Nat.Prime 25057 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p73881160643 : Nat.Prime 73881160643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (757, 1), (1303, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15101 : Nat.Prime 15101 := by norm_num

theorem p53623 : Nat.Prime 53623 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p1867369631 : Nat.Prime 1867369631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (131, 1), (6569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p6569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p83533451 : Nat.Prime 83533451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1), (13, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p1669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18640362619804481 : Nat.Prime 18640362619804481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (37, 1), (47, 1), (401, 1), (83533451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p83533451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223684351437653773 : Nat.Prime 223684351437653773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (18640362619804481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p18640362619804481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p15233 : Nat.Prime 15233 := by norm_num

theorem p41768887 : Nat.Prime 41768887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (457, 1), (15233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p15233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p19571 : Nat.Prime 19571 := by norm_num

theorem p3831845233 : Nat.Prime 3831845233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (4079, 1), (19571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p19571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199255952117 : Nat.Prime 199255952117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3831845233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3831845233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p579809 : Nat.Prime 579809 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p14969938121 : Nat.Prime 14969938121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (3083, 1), (6389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p6389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34718819407995557 : Nat.Prime 34718819407995557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (579809, 1), (14969938121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p579809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p14969938121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p111682001 : Nat.Prime 111682001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (19, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3590576332151 : Nat.Prime 3590576332151 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (643, 1), (111682001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p111682001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4639024621139093 : Nat.Prime 4639024621139093 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (19, 1), (3590576332151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3590576332151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p43613 : Nat.Prime 43613 := by norm_num

theorem p77839 : Nat.Prime 77839 := by norm_num

theorem p7005511 : Nat.Prime 7005511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (77839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p77839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1120881761 : Nat.Prime 1120881761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (5, 1), (7005511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p7005511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p681496110689 : Nat.Prime 681496110689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (1120881761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p1120881761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49429 : Nat.Prime 49429 := by norm_num

theorem p17021 : Nat.Prime 17021 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p6652409 : Nat.Prime 6652409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (211, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53219273 : Nat.Prime 53219273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6652409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p6652409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8089329497 : Nat.Prime 8089329497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (53219273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p53219273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2203015637894993 : Nat.Prime 2203015637894993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17021, 1), (8089329497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p17021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p8089329497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p190667 : Nat.Prime 190667 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p3848059 : Nat.Prime 3848059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (71, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130513 : Nat.Prime 130513 := by norm_num

theorem p149306873 : Nat.Prime 149306873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (130513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p130513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p27509 : Nat.Prime 27509 := by norm_num

theorem p733334923 : Nat.Prime 733334923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1481, 1), (27509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p27509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p38011 : Nat.Prime 38011 := by norm_num

theorem p150210349361 : Nat.Prime 150210349361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (47, 1), (1051, 1), (38011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p38011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p46027 : Nat.Prime 46027 := by norm_num

theorem p761654797 : Nat.Prime 761654797 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (197, 1), (46027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p46027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p223367 : Nat.Prime 223367 := by norm_num

theorem p8525471657 : Nat.Prime 8525471657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (367, 1), (223367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p223367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p223087 : Nat.Prime 223087 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p333757 : Nat.Prime 333757 := by norm_num

theorem p1665447431 : Nat.Prime 1665447431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (499, 1), (333757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p333757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1461001 : Nat.Prime 1461001 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 3), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p187181 : Nat.Prime 187181 := by norm_num

theorem p46867501867 : Nat.Prime 46867501867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (1439, 1), (187181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p187181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113453 : Nat.Prime 113453 := by norm_num

theorem p299011 : Nat.Prime 299011 := by norm_num

theorem p64997 : Nat.Prime 64997 := by norm_num

theorem p1299941 : Nat.Prime 1299941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (64997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p64997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26431372767869 : Nat.Prime 26431372767869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (299011, 1), (1299941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p299011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p1299941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179.C20
namespace Lp3_5_29_43_179
theorem r9133 : Closed 3348195 3349248 9133 := by
  apply close_record _ _ _ [(3, 2), (34499, 1), (37698943, 1), (79902289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p34499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p37698943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p79902289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9137 : Closed 3348195 3349248 9137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8000772182363543893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p8000772182363543893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9157 : Closed 3348195 3349248 9157 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (23201, 1), (42080806742927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p23201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p42080806742927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9173 : Closed 3348195 3349248 9173 := by
  apply close_record _ _ _ [(3, 2), (104831302144219474933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p104831302144219474933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9187 : Closed 3348195 3349248 9187 := by
  apply close_record _ _ _ [(3, 2), (2053, 1), (51218487430859303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p51218487430859303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9199 : Closed 3348195 3349248 9199 := by
  apply close_record _ _ _ [(3, 2), (2469653, 1), (42688768678099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2469653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p42688768678099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9209 : Closed 3348195 3349248 9209 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (8221, 1), (49741, 1), (15198658001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p8221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p49741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p15198658001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9227 : Closed 3348195 3349248 9227 := by
  apply close_record _ _ _ [(3, 2), (3557, 1), (17293, 1), (250409, 1), (6886291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p17293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p250409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p6886291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9239 : Closed 3348195 3349248 9239 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (704273777611316257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p704273777611316257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9257 : Closed 3348195 3349248 9257 := by
  apply close_record _ _ _ [(3, 2), (106760143890026994889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p106760143890026994889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9277 : Closed 3348195 3349248 9277 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3407, 1), (25057, 1), (73881160643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p25057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p73881160643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9283 : Closed 3348195 3349248 9283 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (15101, 1), (53623, 1), (1867369631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p15101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p53623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p1867369631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9293 : Closed 3348195 3349248 9293 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (223684351437653773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p223684351437653773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9319 : Closed 3348195 3349248 9319 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41768887, 1), (199255952117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p41768887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p199255952117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9323 : Closed 3348195 3349248 9323 := by
  apply close_record _ _ _ [(3, 2), (3119, 1), (34718819407995557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p34718819407995557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9337 : Closed 3348195 3349248 9337 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1801, 1), (4639024621139093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p4639024621139093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9343 : Closed 3348195 3349248 9343 := by
  apply close_record _ _ _ [(3, 2), (3659, 1), (43613, 1), (681496110689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p43613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p681496110689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9349 : Closed 3348195 3349248 9349 := by
  apply close_record _ _ _ [(3, 2), (49429, 1), (2203015637894993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p49429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p2203015637894993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9377 : Closed 3348195 3349248 9377 := by
  apply close_record _ _ _ [(3, 2), (190667, 1), (3848059, 1), (149306873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p190667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3848059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p149306873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9403 : Closed 3348195 3349248 9403 := by
  apply close_record _ _ _ [(3, 2), (733334923, 1), (150210349361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p733334923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p150210349361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9413 : Closed 3348195 3349248 9413 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (761654797, 1), (8525471657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p761654797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p8525471657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9419 : Closed 3348195 3349248 9419 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (571, 1), (223087, 1), (1665447431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p223087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p1665447431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9433 : Closed 3348195 3349248 9433 := by
  apply close_record _ _ _ [(3, 2), (1619, 1), (1461001, 1), (46867501867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p1461001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p46867501867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9437 : Closed 3348195 3349248 9437 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (113453, 1), (26431372767869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p113453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C20.p26431372767869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179
end Zelinsky.Eight
