import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C102
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101383 : Nat.Prime 101383 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13697 : Nat.Prime 13697 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p3027131 : Nat.Prime 3027131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (263, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6054263 : Nat.Prime 6054263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3027131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3027131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1337326154071 : Nat.Prime 1337326154071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (199, 1), (6054263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p6054263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109904137993862923 : Nat.Prime 109904137993862923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13697, 1), (1337326154071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p13697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p1337326154071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p17729377 : Nat.Prime 17729377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 2), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p134748923801 : Nat.Prime 134748923801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (157, 1), (821, 1), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p5227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269497847603 : Nat.Prime 269497847603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (134748923801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p134748923801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2444371843541 : Nat.Prime 2444371843541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (19, 2), (29, 1), (971, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6881571608709358153 : Nat.Prime 6881571608709358153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (61, 1), (641, 1), (2444371843541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2444371843541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p296213 : Nat.Prime 296213 := by norm_num

theorem p421739 : Nat.Prime 421739 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p18289 : Nat.Prime 18289 := by norm_num

theorem p89298310337 : Nat.Prime 89298310337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (31, 1), (107, 1), (18289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p18289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56737 : Nat.Prime 56737 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p11353 : Nat.Prime 11353 := by norm_num

theorem p2088953 : Nat.Prime 2088953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (11353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p11353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p306809691001817 : Nat.Prime 306809691001817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (283, 1), (2237, 1), (2088953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2088953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p170327 : Nat.Prime 170327 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47076877 : Nat.Prime 47076877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (7, 1), (11, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11169755681512205656661 : Nat.Prime 11169755681512205656661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (61, 1), (449, 1), (2543, 1), (170327, 1), (47076877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p170327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p47076877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p51349 : Nat.Prime 51349 := by norm_num

theorem p54167 : Nat.Prime 54167 := by norm_num

theorem p258413 : Nat.Prime 258413 := by norm_num

theorem p29975909 : Nat.Prime 29975909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (258413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p258413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59951819 : Nat.Prime 59951819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29975909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p29975909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11171334268926046076339 : Nat.Prime 11171334268926046076339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (41, 1), (43, 1), (51349, 1), (54167, 1), (59951819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p51349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p54167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p59951819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p64217 : Nat.Prime 64217 := by norm_num

theorem p442987 : Nat.Prime 442987 := by norm_num

theorem p87711427 : Nat.Prime 87711427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (442987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p442987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p526268563 : Nat.Prime 526268563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (87711427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p87711427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13484562708088090027 : Nat.Prime 13484562708088090027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (821, 1), (64217, 1), (526268563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p64217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p526268563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p243401 : Nat.Prime 243401 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p3919457 : Nat.Prime 3919457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p162406620253 : Nat.Prime 162406620253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1151, 1), (3919457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3919457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169552511544133 : Nat.Prime 169552511544133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (162406620253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p162406620253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54877 : Nat.Prime 54877 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p5036535613 : Nat.Prime 5036535613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (41, 1), (103, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11186599697796625505173 : Nat.Prime 11186599697796625505173 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1), (31, 1), (157, 1), (54877, 1), (5036535613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p54877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p5036535613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p62423 : Nat.Prime 62423 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p964267 : Nat.Prime 964267 := by norm_num

theorem p11713915517 : Nat.Prime 11713915517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3037, 1), (964267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p964267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80849 : Nat.Prime 80849 := by norm_num

theorem p415819 : Nat.Prime 415819 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p1308977 : Nat.Prime 1308977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11199767915815082719823 : Nat.Prime 11199767915815082719823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 4), (53, 1), (80849, 1), (415819, 1), (1308977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p80849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p415819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p1308977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143977 : Nat.Prime 143977 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59239 : Nat.Prime 59239 := by norm_num

theorem p12321713 : Nat.Prime 12321713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (59239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p59239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24643427 : Nat.Prime 24643427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12321713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p12321713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23115534527 : Nat.Prime 23115534527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (67, 1), (24643427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p24643427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17336650895251 : Nat.Prime 17336650895251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (23115534527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p23115534527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77806889217886489 : Nat.Prime 77806889217886489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (17, 1), (17336650895251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p17336650895251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p353443 : Nat.Prime 353443 := by norm_num

theorem p8482633 : Nat.Prime 8482633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (353443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p353443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p14563 : Nat.Prime 14563 := by norm_num

theorem p20611 : Nat.Prime 20611 := by norm_num

theorem p9503602374367 : Nat.Prime 9503602374367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1759, 1), (14563, 1), (20611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p14563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p20611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p11399 : Nat.Prime 11399 := by norm_num

theorem p51842653 : Nat.Prime 51842653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (379, 1), (11399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p11399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57709 : Nat.Prime 57709 := by norm_num

theorem p605251993 : Nat.Prime 605251993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (23, 1), (57709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p57709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125511476202629717 : Nat.Prime 125511476202629717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (51842653, 1), (605251993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p51842653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p605251993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27919 : Nat.Prime 27919 := by norm_num

theorem p67271 : Nat.Prime 67271 := by norm_num

theorem p94463 : Nat.Prime 94463 := by norm_num

theorem p56492576004971 : Nat.Prime 56492576004971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (127, 1), (67271, 1), (94463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p67271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p94463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3163584256278377 : Nat.Prime 3163584256278377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (56492576004971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p56492576004971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p45247 : Nat.Prime 45247 := by norm_num

theorem p2171857 : Nat.Prime 2171857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (45247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p45247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8687429 : Nat.Prime 8687429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2171857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2171857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p50213339621 : Nat.Prime 50213339621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 2), (8687429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p8687429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p18839 : Nat.Prime 18839 := by norm_num

theorem p62141 : Nat.Prime 62141 := by norm_num

theorem p3479897 : Nat.Prime 3479897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (62141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p62141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11221380561633186858409 : Nat.Prime 11221380561633186858409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (11, 1), (19, 2), (59, 1), (73, 1), (139, 1), (18839, 1), (3479897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p18839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3479897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44483 : Nat.Prime 44483 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p2365439 : Nat.Prime 2365439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (677, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p1747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100343 : Nat.Prime 100343 := by norm_num

theorem p53352573787 : Nat.Prime 53352573787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (109, 1), (271, 1), (100343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p100343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p252404517572294987 : Nat.Prime 252404517572294987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2365439, 1), (53352573787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2365439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p53352573787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p197089 : Nat.Prime 197089 := by norm_num

theorem p4335959 : Nat.Prime 4335959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (197089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p197089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60703427 : Nat.Prime 60703427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4335959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p4335959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p942691 : Nat.Prime 942691 := by norm_num

theorem p14585315153 : Nat.Prime 14585315153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (967, 1), (942691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p942691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31687 : Nat.Prime 31687 := by norm_num

theorem p118211 : Nat.Prime 118211 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p159113 : Nat.Prime 159113 := by norm_num

theorem p14638397 : Nat.Prime 14638397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (159113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p159113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2312866727 : Nat.Prime 2312866727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (14638397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p14638397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3002101011647 : Nat.Prime 3002101011647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (59, 1), (2312866727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2312866727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3409643 : Nat.Prime 3409643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (43, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47735003 : Nat.Prime 47735003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3409643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3409643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p82089863 : Nat.Prime 82089863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (109, 1), (4231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p4231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p538016962103 : Nat.Prime 538016962103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (113, 1), (82089863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p82089863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3228101772619 : Nat.Prime 3228101772619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (538016962103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p538016962103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p749449 : Nat.Prime 749449 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p57890201 : Nat.Prime 57890201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (37, 1), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p7823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2199827639 : Nat.Prime 2199827639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (57890201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p57890201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224382419179 : Nat.Prime 224382419179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (2199827639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2199827639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p897529676717 : Nat.Prime 897529676717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (224382419179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p224382419179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p205619 : Nat.Prime 205619 := by norm_num

theorem p16451 : Nat.Prime 16451 := by norm_num

theorem p1769111 : Nat.Prime 1769111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (127, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1164145802441 : Nat.Prime 1164145802441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (16451, 1), (1769111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p16451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p1769111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C102
namespace Lp3_5_23_79_137
theorem r84809 : Closed 3733935 3734016 84809 := by
  apply close_record _ _ _ [(3, 2), (101383, 1), (109904137993862923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p101383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p109904137993862923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84827 : Closed 3733935 3734016 84827 := by
  apply close_record _ _ _ [(3, 2), (2333, 1), (17729377, 1), (269497847603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p17729377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p269497847603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84857 : Closed 3733935 3734016 84857 := by
  apply close_record _ _ _ [(3, 2), (1621, 1), (6881571608709358153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p6881571608709358153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84859 : Closed 3733935 3734016 84859 := by
  apply close_record _ _ _ [(3, 2), (296213, 1), (421739, 1), (89298310337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p296213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p421739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p89298310337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84869 : Closed 3733935 3734016 84869 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (56737, 1), (306809691001817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p56737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p306809691001817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84913 : Closed 3733935 3734016 84913 := by
  apply close_record _ _ _ [(3, 2), (11169755681512205656661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p11169755681512205656661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r84919 : Closed 3733935 3734016 84919 := by
  apply close_record _ _ _ [(3, 2), (11171334268926046076339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p11171334268926046076339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r84947 : Closed 3733935 3734016 84947 := by
  apply close_record _ _ _ [(3, 2), (829, 1), (13484562708088090027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p13484562708088090027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84967 : Closed 3733935 3734016 84967 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (243401, 1), (169552511544133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p243401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p169552511544133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84977 : Closed 3733935 3734016 84977 := by
  apply close_record _ _ _ [(3, 2), (11186599697796625505173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p11186599697796625505173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r84979 : Closed 3733935 3734016 84979 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (179, 1), (673, 1), (62423, 1), (11713915517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p62423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p11713915517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r85027 : Closed 3733935 3734016 85027 := by
  apply close_record _ _ _ [(3, 2), (11199767915815082719823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p11199767915815082719823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r85037 : Closed 3733935 3734016 85037 := by
  apply close_record _ _ _ [(3, 2), (143977, 1), (77806889217886489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p143977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p77806889217886489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r85049 : Closed 3733935 3734016 85049 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (8482633, 1), (9503602374367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p8482633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p9503602374367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r85087 : Closed 3733935 3734016 85087 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (463, 1), (125511476202629717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p125511476202629717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r85093 : Closed 3733935 3734016 85093 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (27919, 1), (3163584256278377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p27919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3163584256278377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r85103 : Closed 3733935 3734016 85103 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (109, 1), (5683, 1), (9749, 1), (50213339621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p5683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p50213339621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r85109 : Closed 3733935 3734016 85109 := by
  apply close_record _ _ _ [(3, 2), (11221380561633186858409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p11221380561633186858409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r85133 : Closed 3733935 3734016 85133 := by
  apply close_record _ _ _ [(3, 2), (44483, 1), (252404517572294987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p44483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p252404517572294987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r85159 : Closed 3733935 3734016 85159 := by
  apply close_record _ _ _ [(3, 2), (12689, 1), (60703427, 1), (14585315153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p12689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p60703427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p14585315153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r85199 : Closed 3733935 3734016 85199 := by
  apply close_record _ _ _ [(3, 2), (31687, 1), (118211, 1), (3002101011647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p31687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p118211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3002101011647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r85213 : Closed 3733935 3734016 85213 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (47735003, 1), (3228101772619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p47735003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3228101772619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r85223 : Closed 3733935 3734016 85223 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (389, 1), (749449, 1), (897529676717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p749449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p897529676717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r85229 : Closed 3733935 3734016 85229 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (887, 1), (205619, 1), (1164145802441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p205619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C102.p1164145802441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
