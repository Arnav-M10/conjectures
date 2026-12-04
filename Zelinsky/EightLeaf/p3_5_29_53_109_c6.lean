import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_109.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p249671 : Nat.Prime 249671 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p95789 : Nat.Prime 95789 := by norm_num

theorem p8046277 : Nat.Prime 8046277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (95789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p95789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100446101243351 : Nat.Prime 100446101243351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (249671, 1), (8046277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p249671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p8046277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p51157 : Nat.Prime 51157 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1826459 : Nat.Prime 1826459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (89, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11399211893687 : Nat.Prime 11399211893687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (51157, 1), (1826459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p51157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p1826459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p74623 : Nat.Prime 74623 := by norm_num

theorem p35836949521 : Nat.Prime 35836949521 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 2), (5, 1), (23, 1), (29, 1), (74623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p74623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p369877 : Nat.Prime 369877 := by norm_num

theorem p3698771 : Nat.Prime 3698771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (369877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p369877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p175013 : Nat.Prime 175013 := by norm_num

theorem p513347 : Nat.Prime 513347 := by norm_num

theorem p1078108782133 : Nat.Prime 1078108782133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (175013, 1), (513347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p175013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p513347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p476849 : Nat.Prime 476849 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p26332591 : Nat.Prime 26332591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (9049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p9049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157995547 : Nat.Prime 157995547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (26332591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p26332591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8404731118213 : Nat.Prime 8404731118213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (31, 1), (157995547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p157995547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p200293 : Nat.Prime 200293 := by norm_num

theorem p942257 : Nat.Prime 942257 := by norm_num

theorem p4021222483359808633 : Nat.Prime 4021222483359808633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (139, 1), (2129, 1), (200293, 1), (942257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p200293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p942257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19213 : Nat.Prime 19213 := by norm_num

theorem p439429 : Nat.Prime 439429 := by norm_num

theorem p682439 : Nat.Prime 682439 := by norm_num

theorem p5459513 : Nat.Prime 5459513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (682439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p682439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p3805357 : Nat.Prime 3805357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (233, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p12236761 : Nat.Prime 12236761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (19, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p1789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132990337231501513 : Nat.Prime 132990337231501513 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (3805357, 1), (12236761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3805357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p12236761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p268519 : Nat.Prime 268519 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p213289 : Nat.Prime 213289 := by norm_num

theorem p11091029 : Nat.Prime 11091029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (213289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p213289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p221820581 : Nat.Prime 221820581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11091029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p11091029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p333174512663 : Nat.Prime 333174512663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (751, 1), (221820581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p221820581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p6549247 : Nat.Prime 6549247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 2), (31, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86633439317 : Nat.Prime 86633439317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3307, 1), (6549247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p6549247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p149377 : Nat.Prime 149377 := by norm_num

theorem p13877 : Nat.Prime 13877 := by norm_num

theorem p225427 : Nat.Prime 225427 := by norm_num

theorem p6256500959 : Nat.Prime 6256500959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13877, 1), (225427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p13877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p225427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p567947 : Nat.Prime 567947 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p84127 : Nat.Prime 84127 := by norm_num

theorem p50749612751 : Nat.Prime 50749612751 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 3), (19, 1), (127, 1), (84127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p84127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5324437 : Nat.Prime 5324437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (31, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31946623 : Nat.Prime 31946623 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5324437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p5324437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p44123 : Nat.Prime 44123 := by norm_num

theorem p141370093 : Nat.Prime 141370093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (89, 1), (44123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p44123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134867068723 : Nat.Prime 134867068723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (141370093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p141370093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p22789951 : Nat.Prime 22789951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (137, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1048337747 : Nat.Prime 1048337747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (22789951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p22789951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2098317313 : Nat.Prime 2098317313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 4), (7, 1), (13, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4399490488803027623 : Nat.Prime 4399490488803027623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1048337747, 1), (2098317313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p1048337747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2098317313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_109.C6
namespace Lp3_5_29_53_109
theorem r2347 : Closed 2512995 2515968 2347 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (397, 1), (100446101243351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p100446101243351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 2512995 2515968 2357 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (491, 1), (11399211893687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p11399211893687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 2512995 2515968 2377 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (151, 1), (9281, 1), (35836949521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p9281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p35836949521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 2512995 2515968 2383 := by
  apply close_record _ _ _ [(3, 2), (3698771, 1), (1078108782133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3698771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p1078108782133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 2512995 2515968 2389 := by
  apply close_record _ _ _ [(3, 2), (476849, 1), (8404731118213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p476849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p8404731118213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 2512995 2515968 2393 := by
  apply close_record _ _ _ [(3, 2), (4021222483359808633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p4021222483359808633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2417 : Closed 2512995 2515968 2417 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (19213, 1), (439429, 1), (5459513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p19213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p439429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p5459513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 2512995 2515968 2423 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (132990337231501513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p132990337231501513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 2512995 2515968 2447 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (268519, 1), (333174512663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p268519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p333174512663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 2512995 2515968 2459 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1033, 1), (2791, 1), (86633439317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p86633439317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 2512995 2515968 2467 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (269, 1), (149377, 1), (6256500959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p149377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p6256500959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 2512995 2515968 2473 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (567947, 1), (50749612751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p567947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p50749612751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 2512995 2515968 2477 := by
  apply close_record _ _ _ [(3, 2), (31946623, 1), (134867068723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p31946623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p134867068723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 2512995 2515968 2503 := by
  apply close_record _ _ _ [(3, 2), (4399490488803027623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C6.p4399490488803027623, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_53_109
end Zelinsky.Eight
