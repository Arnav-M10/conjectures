import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_827.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p69623 : Nat.Prime 69623 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p51043 : Nat.Prime 51043 := by norm_num

theorem p16537933 : Nat.Prime 16537933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (51043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p51043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p416030557858621 : Nat.Prime 416030557858621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (227, 1), (1847, 1), (16537933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p16537933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p13567 : Nat.Prime 13567 := by norm_num

theorem p54011 : Nat.Prime 54011 := by norm_num

theorem p469331 : Nat.Prime 469331 := by norm_num

theorem p13688479786141 : Nat.Prime 13688479786141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (54011, 1), (469331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p54011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p469331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p18341 : Nat.Prime 18341 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1730921 : Nat.Prime 1730921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (109, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1000472339 : Nat.Prime 1000472339 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (17, 2), (1730921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p1730921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68032119053 : Nat.Prime 68032119053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1000472339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p1000472339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1549739152674432667 : Nat.Prime 1549739152674432667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23, 1), (18341, 1), (68032119053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p18341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p68032119053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p22573 : Nat.Prime 22573 := by norm_num

theorem p29734784333843825227 : Nat.Prime 29734784333843825227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (41, 1), (3833, 1), (5783, 1), (6529, 1), (22573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p22573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p152441 : Nat.Prime 152441 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p340979 : Nat.Prime 340979 := by norm_num

theorem p21140699 : Nat.Prime 21140699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (340979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p340979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p15937 : Nat.Prime 15937 := by norm_num

theorem p68279 : Nat.Prime 68279 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p39953 : Nat.Prime 39953 := by norm_num

theorem p2237369 : Nat.Prime 2237369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (39953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p39953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4474739 : Nat.Prime 4474739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2237369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2237369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14068579417 : Nat.Prime 14068579417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (131, 1), (4474739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p4474739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647154653183 : Nat.Prime 647154653183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (14068579417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p14068579417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44297736010376351 : Nat.Prime 44297736010376351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (37, 2), (647154653183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p647154653183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p450137 : Nat.Prime 450137 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p123979 : Nat.Prime 123979 := by norm_num

theorem p48841279093 : Nat.Prime 48841279093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (353, 1), (123979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p123979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1074508140047 : Nat.Prime 1074508140047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (48841279093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p48841279093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1503883 : Nat.Prime 1503883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (43, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p44819 : Nat.Prime 44819 := by norm_num

theorem p33703889 : Nat.Prime 33703889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (44819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p44819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p12517 : Nat.Prime 12517 := by norm_num

theorem p129819514753 : Nat.Prime 129819514753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 3), (3001, 1), (12517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p12517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2856029324567 : Nat.Prime 2856029324567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (129819514753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p129819514753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p725009 : Nat.Prime 725009 := by norm_num

theorem p30450379 : Nat.Prime 30450379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (725009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p725009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7464799 : Nat.Prime 7464799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (59, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p985353469 : Nat.Prime 985353469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (7464799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p7464799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097683764467 : Nat.Prime 1097683764467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (557, 1), (985353469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p985353469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214043 : Nat.Prime 214043 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p3727823201 : Nat.Prime 3727823201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (1237, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7455646403 : Nat.Prime 7455646403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3727823201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3727823201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157120292296823 : Nat.Prime 157120292296823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (257, 1), (7455646403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p7455646403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p943903 : Nat.Prime 943903 := by norm_num

theorem p561493733880097717 : Nat.Prime 561493733880097717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (349, 1), (613, 1), (1667, 1), (943903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p943903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p438143 : Nat.Prime 438143 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2203483 : Nat.Prime 2203483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p735963323 : Nat.Prime 735963323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (2203483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2203483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34668016145776567769 : Nat.Prime 34668016145776567769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (151, 1), (438143, 1), (735963323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p438143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p735963323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p179659 : Nat.Prime 179659 := by norm_num

theorem p59999 : Nat.Prime 59999 := by norm_num

theorem p3239947 : Nat.Prime 3239947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (59999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p59999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36790336249540284529 : Nat.Prime 36790336249540284529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (13, 1), (19, 1), (1777, 1), (179659, 1), (3239947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p179659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3239947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p34183 : Nat.Prime 34183 := by norm_num

theorem p36097 : Nat.Prime 36097 := by norm_num

theorem p178231 : Nat.Prime 178231 := by norm_num

theorem p37114122070049502523 : Nat.Prime 37114122070049502523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (2557, 1), (34183, 1), (36097, 1), (178231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p34183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p36097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p178231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11677 : Nat.Prime 11677 := by norm_num

theorem p531637 : Nat.Prime 531637 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8433641 : Nat.Prime 8433641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (23, 1), (89, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16867283 : Nat.Prime 16867283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8433641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p8433641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38533586182524075857 : Nat.Prime 38533586182524075857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (23, 1), (11677, 1), (531637, 1), (16867283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p11677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p531637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p16867283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p336683 : Nat.Prime 336683 := by norm_num

theorem p138223858919 : Nat.Prime 138223858919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (233, 1), (881, 1), (336683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p336683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7318543 : Nat.Prime 7318543 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (31, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29274173 : Nat.Prime 29274173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7318543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p7318543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p3510869 : Nat.Prime 3510869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (563, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p1559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1361866085101 : Nat.Prime 1361866085101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (431, 1), (3510869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3510869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p128257 : Nat.Prime 128257 := by norm_num

theorem p1282571 : Nat.Prime 1282571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (128257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p128257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25651421 : Nat.Prime 25651421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1282571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p1282571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51302843 : Nat.Prime 51302843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (25651421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p25651421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p102605687 : Nat.Prime 102605687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (51302843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p51302843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p657246386166503929 : Nat.Prime 657246386166503929 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (37, 1), (2579, 1), (2797, 1), (102605687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p102605687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p26513 : Nat.Prime 26513 := by norm_num

theorem p119569 : Nat.Prime 119569 := by norm_num

theorem p5616601 : Nat.Prime 5616601 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 2), (11, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40204529071497353027 : Nat.Prime 40204529071497353027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1129, 1), (26513, 1), (119569, 1), (5616601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p26513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p119569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p5616601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40433 : Nat.Prime 40433 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p137750563 : Nat.Prime 137750563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (73, 1), (79, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32255671832081 : Nat.Prime 32255671832081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (2927, 1), (137750563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p137750563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911917 : Nat.Prime 911917 := by norm_num

theorem p5471503 : Nat.Prime 5471503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (911917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p911917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p49139 : Nat.Prime 49139 := by norm_num

theorem p1179337 : Nat.Prime 1179337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (49139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p49139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17050854347 : Nat.Prime 17050854347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7229, 1), (1179337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p1179337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52627 : Nat.Prime 52627 := by norm_num

theorem p122011 : Nat.Prime 122011 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1508489 : Nat.Prime 1508489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41224117498621126049 : Nat.Prime 41224117498621126049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (19, 1), (52627, 1), (122011, 1), (1508489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p52627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p122011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p1508489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_827.C0
namespace Lp3_5_29_37_827
theorem r1213 : Closed 13310565 13321728 1213 := by
  apply close_record _ _ _ [(3, 2), (69623, 1), (416030557858621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p69623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p416030557858621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 13310565 13321728 1217 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (13567, 1), (13688479786141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p13567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p13688479786141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 13310565 13321728 1223 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1549739152674432667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p1549739152674432667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 13310565 13321728 1229 := by
  apply close_record _ _ _ [(3, 2), (29734784333843825227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p29734784333843825227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1237 : Closed 13310565 13321728 1237 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (179, 1), (661, 1), (152441, 1), (21140699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p152441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p21140699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 13310565 13321728 1249 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (281, 1), (757, 1), (6983, 1), (15937, 1), (68279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p15937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p68279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 13310565 13321728 1279 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (44297736010376351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p44297736010376351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 13310565 13321728 1283 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (450137, 1), (1074508140047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p450137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p1074508140047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 13310565 13321728 1289 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (6653, 1), (1503883, 1), (33703889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p6653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p1503883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p33703889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 13310565 13321728 1297 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (307, 1), (353, 1), (2856029324567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p2856029324567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 13310565 13321728 1303 := by
  apply close_record _ _ _ [(3, 2), (30450379, 1), (1097683764467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p30450379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p1097683764467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 13310565 13321728 1307 := by
  apply close_record _ _ _ [(3, 2), (214043, 1), (157120292296823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p214043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p157120292296823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 13310565 13321728 1319 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (561493733880097717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p561493733880097717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 13310565 13321728 1327 := by
  apply close_record _ _ _ [(3, 2), (34668016145776567769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p34668016145776567769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1367 : Closed 13310565 13321728 1367 := by
  apply close_record _ _ _ [(3, 2), (36790336249540284529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p36790336249540284529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1373 : Closed 13310565 13321728 1373 := by
  apply close_record _ _ _ [(3, 2), (37114122070049502523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p37114122070049502523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1399 : Closed 13310565 13321728 1399 := by
  apply close_record _ _ _ [(3, 2), (38533586182524075857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p38533586182524075857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1409 : Closed 13310565 13321728 1409 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (463, 1), (4099, 1), (138223858919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p138223858919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 13310565 13321728 1423 := by
  apply close_record _ _ _ [(3, 2), (29274173, 1), (1361866085101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p29274173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p1361866085101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 13310565 13321728 1427 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (657246386166503929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p657246386166503929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 13310565 13321728 1429 := by
  apply close_record _ _ _ [(3, 2), (40204529071497353027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p40204529071497353027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1433 : Closed 13310565 13321728 1433 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (40433, 1), (32255671832081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p40433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p32255671832081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 13310565 13321728 1439 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (5471503, 1), (17050854347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p5471503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p17050854347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 13310565 13321728 1447 := by
  apply close_record _ _ _ [(3, 2), (41224117498621126049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C0.p41224117498621126049, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_827
end Zelinsky.Eight
