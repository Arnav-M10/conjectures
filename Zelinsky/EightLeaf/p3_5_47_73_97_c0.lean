import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_73_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p78049 : Nat.Prime 78049 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p5964341 : Nat.Prime 5964341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p4451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29645593016551957 : Nat.Prime 29645593016551957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (61, 1), (78049, 1), (5964341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p78049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p5964341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p19139 : Nat.Prime 19139 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p31327 : Nat.Prime 31327 := by norm_num

theorem p1095818461 : Nat.Prime 1095818461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (53, 1), (31327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p31327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4572085556467223 : Nat.Prime 4572085556467223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (19139, 1), (1095818461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p19139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p1095818461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p20663 : Nat.Prime 20663 := by norm_num

theorem p169889 : Nat.Prime 169889 := by norm_num

theorem p16649123 : Nat.Prime 16649123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (169889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p169889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33217963163034343 : Nat.Prime 33217963163034343 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (19, 1), (20663, 1), (16649123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p20663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p16649123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p473311 : Nat.Prime 473311 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p18168149 : Nat.Prime 18168149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1601, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p2837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p582541 : Nat.Prime 582541 := by norm_num

theorem p303047526342569 : Nat.Prime 303047526342569 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (2411, 1), (3853, 1), (582541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p582541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1185463 : Nat.Prime 1185463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7112779 : Nat.Prime 7112779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1185463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p1185463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p171167 : Nat.Prime 171167 := by norm_num

theorem p7391675729 : Nat.Prime 7391675729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2699, 1), (171167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p171167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1426141 : Nat.Prime 1426141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (19, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p168737 : Nat.Prime 168737 := by norm_num

theorem p1349897 : Nat.Prime 1349897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (168737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p168737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37953704053 : Nat.Prime 37953704053 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (71, 1), (1349897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p1349897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p275201 : Nat.Prime 275201 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p30367 : Nat.Prime 30367 := by norm_num

theorem p32301499369 : Nat.Prime 32301499369 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (23, 1), (41, 1), (47, 1), (30367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p30367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p16091 : Nat.Prime 16091 := by norm_num

theorem p14514083 : Nat.Prime 14514083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (16091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p16091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69110971270261111 : Nat.Prime 69110971270261111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (1097, 1), (2837, 1), (14514083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p14514083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_73_97.C0
namespace Lp3_5_47_73_97
theorem r103 : Closed 4992105 5087232 103 := by
  apply close_record _ _ _ [(3, 2), (29645593016551957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p29645593016551957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r107 : Closed 4992105 5087232 107 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4572085556467223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p4572085556467223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 4992105 5087232 109 := by
  apply close_record _ _ _ [(3, 2), (33217963163034343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p33217963163034343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r113 : Closed 4992105 5087232 113 := by
  apply close_record _ _ _ [(3, 2), (4153, 1), (473311, 1), (18168149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p473311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p18168149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4992105 5087232 127 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (303047526342569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p303047526342569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4992105 5087232 137 := by
  apply close_record _ _ _ [(3, 2), (7112779, 1), (7391675729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p7112779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p7391675729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4992105 5087232 139 := by
  apply close_record _ _ _ [(3, 2), (1426141, 1), (37953704053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p1426141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p37953704053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4992105 5087232 149 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (275201, 1), (32301499369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p275201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p32301499369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4992105 5087232 157 := by
  apply close_record _ _ _ [(3, 2), (69110971270261111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_97.C0.p69110971270261111, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_47_73_97
end Zelinsky.Eight
