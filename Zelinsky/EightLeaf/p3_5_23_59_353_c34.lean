import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_353.C34
theorem p3 : Nat.Prime 3 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p21559 : Nat.Prime 21559 := by norm_num

theorem p25957037 : Nat.Prime 25957037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (21559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p21559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p833353 : Nat.Prime 833353 := by norm_num

theorem p413293086821 : Nat.Prime 413293086821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (137, 1), (181, 1), (833353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p833353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p826586173643 : Nat.Prime 826586173643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (413293086821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p413293086821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p324953 : Nat.Prime 324953 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p19801 : Nat.Prime 19801 := by norm_num

theorem p3373562544943 : Nat.Prime 3373562544943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (997, 1), (1499, 1), (19801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p19801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p23173 : Nat.Prime 23173 := by norm_num

theorem p68909 : Nat.Prime 68909 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67939 : Nat.Prime 67939 := by norm_num

theorem p1494659 : Nat.Prime 1494659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (67939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p67939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119572721 : Nat.Prime 119572721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1494659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p1494659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p135701 : Nat.Prime 135701 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p655585157 : Nat.Prime 655585157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (293, 1), (397, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190670387061881 : Nat.Prime 190670387061881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (661, 1), (655585157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p655585157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1402529 : Nat.Prime 1402529 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (41, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p1069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p11299 : Nat.Prime 11299 := by norm_num

theorem p3709798808647937 : Nat.Prime 3709798808647937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (461, 1), (631, 1), (4409, 1), (11299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p11299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p4548751 : Nat.Prime 4548751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 4), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p481073 : Nat.Prime 481073 := by norm_num

theorem p9998621233 : Nat.Prime 9998621233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (433, 1), (481073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p481073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1091549719973519593 : Nat.Prime 1091549719973519593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4548751, 1), (9998621233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p4548751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p9998621233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5206692164273688458611 : Nat.Prime 5206692164273688458611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (53, 1), (1091549719973519593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p1091549719973519593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p94999 : Nat.Prime 94999 := by norm_num

theorem p212669 : Nat.Prime 212669 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p180533 : Nat.Prime 180533 := by norm_num

theorem p1138441099 : Nat.Prime 1138441099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1051, 1), (180533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p180533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p173178211 : Nat.Prime 173178211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (863, 1), (6689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p6689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p2432089061 : Nat.Prime 2432089061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (401, 1), (10457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p10457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p51913 : Nat.Prime 51913 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p145109 : Nat.Prime 145109 := by norm_num

theorem p7212497737 : Nat.Prime 7212497737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (109, 1), (145109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p145109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p314514811817540041 : Nat.Prime 314514811817540041 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (51913, 1), (7212497737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p51913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p7212497737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47177221772631006151 : Nat.Prime 47177221772631006151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (314514811817540041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p314514811817540041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p13399 : Nat.Prime 13399 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2723167 : Nat.Prime 2723167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (211, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p176651311 : Nat.Prime 176651311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (43, 1), (59, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p9887 : Nat.Prime 9887 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p11681623 : Nat.Prime 11681623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (61, 1), (10639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p10639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2116522500172840673 : Nat.Prime 2116522500172840673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (79, 1), (659, 1), (9887, 1), (11681623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p9887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p11681623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p228077 : Nat.Prime 228077 := by norm_num

theorem p47143 : Nat.Prime 47143 := by norm_num

theorem p289646593 : Nat.Prime 289646593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (47143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p47143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132123451983323 : Nat.Prime 132123451983323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (228077, 1), (289646593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p228077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p289646593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5257106802666440943343 : Nat.Prime 5257106802666440943343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (101, 1), (127, 1), (132123451983323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p132123451983323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p342527 : Nat.Prime 342527 := by norm_num

theorem p580673 : Nat.Prime 580673 := by norm_num

theorem p238075931 : Nat.Prime 238075931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (580673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p580673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1621297090111 : Nat.Prime 1621297090111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (227, 1), (238075931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p238075931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p67979 : Nat.Prime 67979 := by norm_num

theorem p176201569 : Nat.Prime 176201569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 4), (67979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p67979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79519768089701 : Nat.Prime 79519768089701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (4513, 1), (176201569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p176201569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174148292116445191 : Nat.Prime 174148292116445191 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (79519768089701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p79519768089701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72277 : Nat.Prime 72277 := by norm_num

theorem p8528687 : Nat.Prime 8528687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (72277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p72277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26717 : Nat.Prime 26717 := by norm_num

theorem p115769 : Nat.Prime 115769 := by norm_num

theorem p1503198181279 : Nat.Prime 1503198181279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (26717, 1), (115769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p26717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p115769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p59791 : Nat.Prime 59791 := by norm_num

theorem p967507 : Nat.Prime 967507 := by norm_num

theorem p165783022939743637 : Nat.Prime 165783022939743637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (109, 1), (313, 1), (59791, 1), (967507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p59791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p967507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p678607 : Nat.Prime 678607 := by norm_num

theorem p59717417 : Nat.Prime 59717417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (678607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p678607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1624966801 : Nat.Prime 1624966801 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 2), (61, 1), (79, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88456692779237 : Nat.Prime 88456692779237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (439, 1), (1624966801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p1624966801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189239 : Nat.Prime 189239 := by norm_num

theorem p23087159 : Nat.Prime 23087159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (61, 1), (189239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p189239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p500873 : Nat.Prime 500873 := by norm_num

theorem p867143 : Nat.Prime 867143 := by norm_num

theorem p38154293 : Nat.Prime 38154293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (867143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p867143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76441820791157 : Nat.Prime 76441820791157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (500873, 1), (38154293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p500873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p38154293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p913447 : Nat.Prime 913447 := by norm_num

theorem p8085461984519 : Nat.Prime 8085461984519 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (17, 1), (257, 1), (1013, 1), (913447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p913447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11885014622132106557 : Nat.Prime 11885014622132106557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (4129, 1), (8085461984519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p8085461984519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p209477 : Nat.Prime 209477 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p268217231 : Nat.Prime 268217231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (43, 1), (137, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1609303387 : Nat.Prime 1609303387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (268217231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p268217231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3080206682719 : Nat.Prime 3080206682719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (1609303387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p1609303387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p13339 : Nat.Prime 13339 := by norm_num

theorem p13561494521 : Nat.Prime 13561494521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (3631, 1), (13339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p13339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p233645231 : Nat.Prime 233645231 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 2), (13, 1), (43, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p392991278543 : Nat.Prime 392991278543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 2), (233645231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p233645231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55639 : Nat.Prime 55639 := by norm_num

theorem p100003 : Nat.Prime 100003 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p40927 : Nat.Prime 40927 := by norm_num

theorem p7530569 : Nat.Prime 7530569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (40927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p40927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31936595084310457 : Nat.Prime 31936595084310457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (31, 1), (100003, 1), (7530569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p100003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p7530569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p292531 : Nat.Prime 292531 := by norm_num

theorem p23987543 : Nat.Prime 23987543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (292531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p292531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47975087 : Nat.Prime 47975087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23987543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p23987543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p287850523 : Nat.Prime 287850523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47975087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p47975087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15377 : Nat.Prime 15377 := by norm_num

theorem p121937 : Nat.Prime 121937 := by norm_num

theorem p18540249662113 : Nat.Prime 18540249662113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (103, 1), (15377, 1), (121937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p15377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p121937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p1140894637 : Nat.Prime 1140894637 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 2), (269, 1), (7213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p7213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1781770077750543064567 : Nat.Prime 1781770077750543064567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (1481, 1), (1483, 1), (3203, 1), (1140894637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p1140894637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353.C34
namespace Lp3_5_23_59_353
theorem r17333 : Closed 7185315 7186432 17333 := by
  apply close_record _ _ _ [(3, 1), (241, 1), (25957037, 1), (826586173643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p25957037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p826586173643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17359 : Closed 7185315 7186432 17359 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (83, 1), (324953, 1), (3373562544943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p324953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3373562544943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17377 : Closed 7185315 7186432 17377 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (211, 1), (23173, 1), (68909, 1), (119572721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p23173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p68909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p119572721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17383 : Closed 7185315 7186432 17383 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (135701, 1), (190670387061881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p135701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p190670387061881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17387 : Closed 7185315 7186432 17387 := by
  apply close_record _ _ _ [(3, 1), (1402529, 1), (3709798808647937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p1402529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3709798808647937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17393 : Closed 7185315 7186432 17393 := by
  apply close_record _ _ _ [(3, 1), (5206692164273688458611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p5206692164273688458611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17417 : Closed 7185315 7186432 17417 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (94999, 1), (212669, 1), (1138441099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p94999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p212669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p1138441099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17419 : Closed 7185315 7186432 17419 := by
  apply close_record _ _ _ [(3, 2), (4133, 1), (173178211, 1), (2432089061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p173178211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2432089061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17443 : Closed 7185315 7186432 17443 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (47177221772631006151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p47177221772631006151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17449 : Closed 7185315 7186432 17449 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (13399, 1), (2723167, 1), (176651311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p13399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2723167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p176651311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17467 : Closed 7185315 7186432 17467 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (2116522500172840673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p2116522500172840673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17477 : Closed 7185315 7186432 17477 := by
  apply close_record _ _ _ [(3, 1), (5257106802666440943343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p5257106802666440943343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17483 : Closed 7185315 7186432 17483 := by
  apply close_record _ _ _ [(3, 1), (9473, 1), (342527, 1), (1621297090111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p9473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p342527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p1621297090111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17489 : Closed 7185315 7186432 17489 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (37, 1), (43, 1), (174148292116445191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p174148292116445191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17497 : Closed 7185315 7186432 17497 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (8528687, 1), (1503198181279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p8528687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p1503198181279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17509 : Closed 7185315 7186432 17509 := by
  apply close_record _ _ _ [(3, 2), (103, 2), (165783022939743637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p165783022939743637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17519 : Closed 7185315 7186432 17519 := by
  apply close_record _ _ _ [(3, 1), (59717417, 1), (88456692779237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p59717417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p88456692779237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17539 : Closed 7185315 7186432 17539 := by
  apply close_record _ _ _ [(3, 2), (23087159, 1), (76441820791157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p23087159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p76441820791157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17569 : Closed 7185315 7186432 17569 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (11885014622132106557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p11885014622132106557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17579 : Closed 7185315 7186432 17579 := by
  apply close_record _ _ _ [(3, 1), (8243, 1), (209477, 1), (3080206682719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p8243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p209477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3080206682719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17597 : Closed 7185315 7186432 17597 := by
  apply close_record _ _ _ [(3, 1), (13561494521, 1), (392991278543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p13561494521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p392991278543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17599 : Closed 7185315 7186432 17599 := by
  apply close_record _ _ _ [(3, 2), (55639, 1), (31936595084310457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p55639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p31936595084310457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17609 : Closed 7185315 7186432 17609 := by
  apply close_record _ _ _ [(3, 1), (287850523, 1), (18540249662113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p287850523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p18540249662113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17623 : Closed 7185315 7186432 17623 := by
  apply close_record _ _ _ [(3, 2), (1781770077750543064567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C34.p1781770077750543064567, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_353
end Zelinsky.Eight
