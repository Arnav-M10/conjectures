import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_347.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p850337 : Nat.Prime 850337 := by norm_num

theorem p22108763 : Nat.Prime 22108763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (850337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p850337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13109 : Nat.Prime 13109 := by norm_num

theorem p15187 : Nat.Prime 15187 := by norm_num

theorem p28668439153 : Nat.Prime 28668439153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13109, 1), (15187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p13109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p15187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p750521 : Nat.Prime 750521 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p1989947 : Nat.Prime 1989947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (7481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p7481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1427669844219581 : Nat.Prime 1427669844219581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1), (19, 1), (8543, 1), (1989947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p8543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p1989947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1855769 : Nat.Prime 1855769 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (19, 1), (29, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p694057607 : Nat.Prime 694057607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (1855769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p1855769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167873 : Nat.Prime 167873 := by norm_num

theorem p763822151 : Nat.Prime 763822151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (13, 1), (167873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p167873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147289 : Nat.Prime 147289 := by norm_num

theorem p8837341 : Nat.Prime 8837341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (147289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p147289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1590721381 : Nat.Prime 1590721381 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 1), (8837341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p8837341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p48045637 : Nat.Prime 48045637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (257, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155667863881 : Nat.Prime 155667863881 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 4), (5, 1), (48045637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p48045637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p433051 : Nat.Prime 433051 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p5249183 : Nat.Prime 5249183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (67, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p892361111 : Nat.Prime 892361111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (5249183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p5249183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p151026781 : Nat.Prime 151026781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (29, 2), (41, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p80173 : Nat.Prime 80173 := by norm_num

theorem p345705977 : Nat.Prime 345705977 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 2), (11, 1), (80173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p80173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7156113723901 : Nat.Prime 7156113723901 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 2), (23, 1), (345705977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p345705977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p21589 : Nat.Prime 21589 := by norm_num

theorem p259586137 : Nat.Prime 259586137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (167, 1), (21589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p21589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p26539 : Nat.Prime 26539 := by norm_num

theorem p32126998763 : Nat.Prime 32126998763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (3169, 1), (26539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p26539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p580163 : Nat.Prime 580163 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p159869 : Nat.Prime 159869 := by norm_num

theorem p974881163 : Nat.Prime 974881163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3049, 1), (159869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p159869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p259151 : Nat.Prime 259151 := by norm_num

theorem p481067 : Nat.Prime 481067 := by norm_num

theorem p1219761438440729 : Nat.Prime 1219761438440729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1223, 1), (259151, 1), (481067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p259151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p481067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p55519609 : Nat.Prime 55519609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (23, 2), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p4373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p110921 : Nat.Prime 110921 := by norm_num

theorem p779552789 : Nat.Prime 779552789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (251, 1), (110921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p110921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58784516712913 : Nat.Prime 58784516712913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (1571, 1), (779552789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p779552789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15287 : Nat.Prime 15287 := by norm_num

theorem p12409 : Nat.Prime 12409 := by norm_num

theorem p1861351 : Nat.Prime 1861351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (12409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p12409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p542537 : Nat.Prime 542537 := by norm_num

theorem p30382073 : Nat.Prime 30382073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (542537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p542537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38342176127 : Nat.Prime 38342176127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (631, 1), (30382073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p30382073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p44963 : Nat.Prime 44963 := by norm_num

theorem p293081 : Nat.Prime 293081 := by norm_num

theorem p2344649 : Nat.Prime 2344649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (293081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p293081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4689299 : Nat.Prime 4689299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2344649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2344649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p105474765016332377 : Nat.Prime 105474765016332377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (8933, 1), (44963, 1), (4689299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p8933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p44963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p4689299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p341273 : Nat.Prime 341273 := by norm_num

theorem p47778221 : Nat.Prime 47778221 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (5, 1), (7, 1), (341273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p341273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p5520919 : Nat.Prime 5520919 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p1913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187711247 : Nat.Prime 187711247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (5520919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p5520919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68778151745789 : Nat.Prime 68778151745789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (659, 1), (187711247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p187711247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p620111 : Nat.Prime 620111 := by norm_num

theorem p859473847 : Nat.Prime 859473847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (620111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p620111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52878268962829 : Nat.Prime 52878268962829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1709, 1), (859473847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p859473847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112842225966677087 : Nat.Prime 112842225966677087 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (97, 1), (52878268962829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p52878268962829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p321961 : Nat.Prime 321961 := by norm_num

theorem p2086307281 : Nat.Prime 2086307281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 4), (5, 1), (321961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p321961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39514659902141 : Nat.Prime 39514659902141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (947, 1), (2086307281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2086307281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1871888468884223453 : Nat.Prime 1871888468884223453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (911, 1), (39514659902141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p39514659902141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48491 : Nat.Prime 48491 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p87491 : Nat.Prime 87491 := by norm_num

theorem p24322499 : Nat.Prime 24322499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (87491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p87491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114023875313 : Nat.Prime 114023875313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (293, 1), (24322499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p24322499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p529070781452321 : Nat.Prime 529070781452321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (29, 1), (114023875313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p114023875313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p291619 : Nat.Prime 291619 := by norm_num

theorem p174388163 : Nat.Prime 174388163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (291619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p291619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48990861748721437 : Nat.Prime 48990861748721437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (617, 1), (1997, 1), (174388163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p174388163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p1144981 : Nat.Prime 1144981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (6361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p6361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p776005692811 : Nat.Prime 776005692811 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (137, 1), (607, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p4261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p397037 : Nat.Prime 397037 := by norm_num

theorem p11911111 : Nat.Prime 11911111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (397037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p397037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p47285339 : Nat.Prime 47285339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (283, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p4397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78850929010228061 : Nat.Prime 78850929010228061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (11911111, 1), (47285339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p11911111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p47285339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1419316722184105099 : Nat.Prime 1419316722184105099 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (78850929010228061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p78850929010228061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p32491 : Nat.Prime 32491 := by norm_num

theorem p33037 : Nat.Prime 33037 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p867104239 : Nat.Prime 867104239 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (13, 1), (59, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3333961438624266834367 : Nat.Prime 3333961438624266834367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (199, 1), (32491, 1), (33037, 1), (867104239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p32491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p33037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p867104239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151897 : Nat.Prime 151897 := by norm_num

theorem p4556911 : Nat.Prime 4556911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (151897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p151897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p42333413 : Nat.Prime 42333413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (103, 1), (9341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p9341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p437134822639 : Nat.Prime 437134822639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1721, 1), (42333413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p42333413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p20507 : Nat.Prime 20507 := by norm_num

theorem p63353 : Nat.Prime 63353 := by norm_num

theorem p5023632734823613 : Nat.Prime 5023632734823613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (3541, 1), (20507, 1), (63353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p20507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p63353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p231087105801886199 : Nat.Prime 231087105801886199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (5023632734823613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p5023632734823613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29579149542641433473 : Nat.Prime 29579149542641433473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (231087105801886199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p231087105801886199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p460919 : Nat.Prime 460919 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p28250561 : Nat.Prime 28250561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (5, 1), (13, 1), (6791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p6791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5614541864855831857 : Nat.Prime 5614541864855831857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (691, 1), (460919, 1), (28250561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p460919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p28250561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p15373 : Nat.Prime 15373 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p29501411 : Nat.Prime 29501411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (29, 1), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p4423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152368592518691 : Nat.Prime 152368592518691 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (239, 1), (2161, 1), (29501411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p29501411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347.C14
namespace Lp3_5_23_59_347
theorem r13883 : Closed 7063185 7063936 13883 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (389, 1), (22108763, 1), (28668439153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p22108763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p28668439153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13903 : Closed 7063185 7063936 13903 := by
  apply close_record _ _ _ [(3, 2), (750521, 1), (1427669844219581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p750521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p1427669844219581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13907 : Closed 7063185 7063936 13907 := by
  apply close_record _ _ _ [(3, 1), (6067, 1), (694057607, 1), (763822151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p694057607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p763822151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13913 : Closed 7063185 7063936 13913 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (1590721381, 1), (155667863881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p1590721381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p155667863881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13933 : Closed 7063185 7063936 13933 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (73, 1), (1031, 1), (433051, 1), (892361111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p433051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p892361111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13963 : Closed 7063185 7063936 13963 := by
  apply close_record _ _ _ [(3, 2), (151026781, 1), (7156113723901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p151026781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p7156113723901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13967 : Closed 7063185 7063936 13967 := by
  apply close_record _ _ _ [(3, 1), (389, 1), (259586137, 1), (32126998763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p259586137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p32126998763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13997 : Closed 7063185 7063936 13997 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (109, 1), (1289, 1), (580163, 1), (974881163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p580163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p974881163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13999 : Closed 7063185 7063936 13999 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (2221, 1), (1219761438440729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p1219761438440729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14009 : Closed 7063185 7063936 14009 := by
  apply close_record _ _ _ [(3, 1), (55519609, 1), (58784516712913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p55519609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p58784516712913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14029 : Closed 7063185 7063936 14029 := by
  apply close_record _ _ _ [(3, 2), (15287, 1), (1861351, 1), (38342176127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p15287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p1861351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p38342176127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14033 : Closed 7063185 7063936 14033 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (509, 1), (105474765016332377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p105474765016332377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14057 : Closed 7063185 7063936 14057 := by
  apply close_record _ _ _ [(3, 1), (47778221, 1), (68778151745789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p47778221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p68778151745789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14083 : Closed 7063185 7063936 14083 := by
  apply close_record _ _ _ [(3, 2), (9743, 1), (112842225966677087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p9743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p112842225966677087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14087 : Closed 7063185 7063936 14087 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (43, 1), (1871888468884223453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p1871888468884223453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14107 : Closed 7063185 7063936 14107 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (48491, 1), (529070781452321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p48491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p529070781452321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14143 : Closed 7063185 7063936 14143 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1741, 1), (48990861748721437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p48990861748721437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14149 : Closed 7063185 7063936 14149 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (1144981, 1), (776005692811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p1144981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p776005692811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14153 : Closed 7063185 7063936 14153 := by
  apply close_record _ _ _ [(3, 1), (2347, 1), (1419316722184105099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p1419316722184105099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14159 : Closed 7063185 7063936 14159 := by
  apply close_record _ _ _ [(3, 1), (3333961438624266834367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3333961438624266834367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14173 : Closed 7063185 7063936 14173 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (4556911, 1), (437134822639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p4556911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p437134822639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14177 : Closed 7063185 7063936 14177 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (29579149542641433473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p29579149542641433473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14197 : Closed 7063185 7063936 14197 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (5614541864855831857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p5614541864855831857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14207 : Closed 7063185 7063936 14207 := by
  apply close_record _ _ _ [(3, 1), (1433, 1), (15373, 1), (152368592518691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p15373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C14.p152368592518691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347
end Zelinsky.Eight
