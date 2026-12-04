import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2069.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p656329 : Nat.Prime 656329 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p184409 : Nat.Prime 184409 := by norm_num

theorem p74132419 : Nat.Prime 74132419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (184409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p184409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1298308591180551009331 : Nat.Prime 1298308591180551009331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (79, 1), (139, 1), (656329, 1), (74132419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p656329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p74132419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1113468841 : Nat.Prime 1113468841 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (317, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p44963285401 : Nat.Prime 44963285401 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 2), (11, 2), (43, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p4801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p44861669 : Nat.Prime 44861669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (241, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39223813333433 : Nat.Prime 39223813333433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (1201, 1), (44861669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p44861669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p120737 : Nat.Prime 120737 := by norm_num

theorem p215877757 : Nat.Prime 215877757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (149, 1), (120737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p120737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21587775701 : Nat.Prime 21587775701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (215877757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p215877757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48479 : Nat.Prime 48479 := by norm_num

theorem p73589 : Nat.Prime 73589 := by norm_num

theorem p185511098813 : Nat.Prime 185511098813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (48479, 1), (73589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p48479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p73589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p56897 : Nat.Prime 56897 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p38377 : Nat.Prime 38377 := by norm_num

theorem p1364072089 : Nat.Prime 1364072089 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (1481, 1), (38377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p38377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8058879099392387389 : Nat.Prime 8058879099392387389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (509, 1), (56897, 1), (1364072089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p56897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p1364072089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47569 : Nat.Prime 47569 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1725937 : Nat.Prime 1725937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (41, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p30649 : Nat.Prime 30649 := by norm_num

theorem p4098629473 : Nat.Prime 4098629473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (199, 1), (30649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p30649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4038023718683066284429 : Nat.Prime 4038023718683066284429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47569, 1), (1725937, 1), (4098629473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p47569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p1725937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p4098629473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125507 : Nat.Prime 125507 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p33811 : Nat.Prime 33811 := by norm_num

theorem p34327 : Nat.Prime 34327 := by norm_num

theorem p74929 : Nat.Prime 74929 := by norm_num

theorem p10783642643845613 : Nat.Prime 10783642643845613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (33811, 1), (34327, 1), (74929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p33811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p34327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p74929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20369 : Nat.Prime 20369 := by norm_num

theorem p124541 : Nat.Prime 124541 := by norm_num

theorem p2490821 : Nat.Prime 2490821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (124541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p124541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p15271 : Nat.Prime 15271 := by norm_num

theorem p80577828547 : Nat.Prime 80577828547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (751, 1), (1171, 1), (15271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p15271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p268291 : Nat.Prime 268291 := by norm_num

theorem p8048731 : Nat.Prime 8048731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (268291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p268291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42709 : Nat.Prime 42709 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p249800939 : Nat.Prime 249800939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (349, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p512099918580049 : Nat.Prime 512099918580049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (42709, 1), (249800939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p42709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p249800939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p12239 : Nat.Prime 12239 := by norm_num

theorem p886642117 : Nat.Prime 886642117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6037, 1), (12239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p12239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p37247029249 : Nat.Prime 37247029249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 12), (3, 1), (11, 2), (13, 1), (41, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1387040964342359765587 : Nat.Prime 1387040964342359765587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (886642117, 1), (37247029249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p886642117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p37247029249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p124981 : Nat.Prime 124981 := by norm_num

theorem p32245099 : Nat.Prime 32245099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (124981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p124981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p618719 : Nat.Prime 618719 := by norm_num

theorem p45755507489 : Nat.Prime 45755507489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2311, 1), (618719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p618719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91511014979 : Nat.Prime 91511014979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (45755507489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p45755507489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1281154209707 : Nat.Prime 1281154209707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (91511014979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p91511014979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p267511 : Nat.Prime 267511 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7688929 : Nat.Prime 7688929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (13, 1), (61, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246432808437319215923 : Nat.Prime 246432808437319215923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (23, 1), (43, 1), (509, 1), (267511, 1), (7688929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p267511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p7688929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1181309 : Nat.Prime 1181309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p1301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9450473 : Nat.Prime 9450473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1181309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p1181309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p14407 : Nat.Prime 14407 := by norm_num

theorem p12991627507 : Nat.Prime 12991627507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (1051, 1), (14407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p14407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467698590253 : Nat.Prime 467698590253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (12991627507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p12991627507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p20101 : Nat.Prime 20101 := by norm_num

theorem p508033 : Nat.Prime 508033 := by norm_num

theorem p11176727 : Nat.Prime 11176727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (508033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p508033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p402362173 : Nat.Prime 402362173 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 2), (3, 2), (11176727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p11176727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10429825338586880827 : Nat.Prime 10429825338586880827 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (197, 1), (1091, 1), (20101, 1), (402362173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p20101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p402362173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p33343 : Nat.Prime 33343 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p62683 : Nat.Prime 62683 := by norm_num

theorem p77591 : Nat.Prime 77591 := by norm_num

theorem p13035289 : Nat.Prime 13035289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (77591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p77591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1269759445681399 : Nat.Prime 1269759445681399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (62683, 1), (13035289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p62683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p13035289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p124799 : Nat.Prime 124799 := by norm_num

theorem p29862903113 : Nat.Prime 29862903113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (4273, 1), (124799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p124799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22171 : Nat.Prime 22171 := by norm_num

theorem p223339 : Nat.Prime 223339 := by norm_num

theorem p49516489691 : Nat.Prime 49516489691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (22171, 1), (223339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p22171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p223339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p234527 : Nat.Prime 234527 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p15809 : Nat.Prime 15809 := by norm_num

theorem p1837638161 : Nat.Prime 1837638161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1453, 1), (15809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p15809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2582329 : Nat.Prime 2582329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p78691 : Nat.Prime 78691 := by norm_num

theorem p400379809 : Nat.Prime 400379809 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (53, 1), (78691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p78691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1507952952134107957213 : Nat.Prime 1507952952134107957213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (97, 1), (179, 1), (2582329, 1), (400379809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2582329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p400379809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11437 : Nat.Prime 11437 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p93809591839 : Nat.Prime 93809591839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 2), (37, 1), (59, 1), (4513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p4513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67959650920583532907 : Nat.Prime 67959650920583532907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (17, 1), (23, 1), (11437, 1), (93809591839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p11437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p93809591839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43399 : Nat.Prime 43399 := by norm_num

theorem p32609 : Nat.Prime 32609 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p2960957 : Nat.Prime 2960957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (367, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35426765041851457 : Nat.Prime 35426765041851457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (7, 2), (13, 1), (32609, 1), (2960957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p32609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2960957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p210481 : Nat.Prime 210481 := by norm_num

theorem p854383 : Nat.Prime 854383 := by norm_num

theorem p8543831 : Nat.Prime 8543831 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (854383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p854383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p10800871 : Nat.Prime 10800871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (6793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p6793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15679 : Nat.Prime 15679 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p363361 : Nat.Prime 363361 := by norm_num

theorem p299504226065590927 : Nat.Prime 299504226065590927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (71, 1), (73, 1), (163, 1), (809, 1), (363361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p363361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11173 : Nat.Prime 11173 := by norm_num

theorem p190261 : Nat.Prime 190261 := by norm_num

theorem p1902611 : Nat.Prime 1902611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (190261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p190261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17519 : Nat.Prime 17519 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p1068271 : Nat.Prime 1068271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (5087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p5087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37430079299 : Nat.Prime 37430079299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17519, 1), (1068271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p17519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p1068271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74860158599 : Nat.Prime 74860158599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37430079299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p37430079299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p276587 : Nat.Prime 276587 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p20157383 : Nat.Prime 20157383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1117, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p826896165427 : Nat.Prime 826896165427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (53, 1), (20157383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p20157383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2069.C3
namespace Lp3_5_23_53_2069
theorem r2857 : Closed 37831665 37852672 2857 := by
  apply close_record _ _ _ [(3, 2), (1298308591180551009331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p1298308591180551009331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2879 : Closed 37831665 37852672 2879 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (1113468841, 1), (44963285401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p1113468841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p44963285401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 37831665 37852672 2887 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (131, 1), (4373, 1), (39223813333433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p39223813333433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 37831665 37852672 2897 := by
  apply close_record _ _ _ [(3, 1), (21587775701, 1), (185511098813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p21587775701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p185511098813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 37831665 37852672 2903 := by
  apply close_record _ _ _ [(3, 1), (499, 1), (8058879099392387389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p8058879099392387389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 37831665 37852672 2909 := by
  apply close_record _ _ _ [(3, 1), (4038023718683066284429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p4038023718683066284429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2917 : Closed 37831665 37852672 2917 := by
  apply close_record _ _ _ [(3, 2), (125507, 1), (10783642643845613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p125507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p10783642643845613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 37831665 37852672 2927 := by
  apply close_record _ _ _ [(3, 1), (20369, 1), (2490821, 1), (80577828547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p20369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2490821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p80577828547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 37831665 37852672 2939 := by
  apply close_record _ _ _ [(3, 1), (8048731, 1), (512099918580049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p8048731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p512099918580049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 37831665 37852672 2953 := by
  apply close_record _ _ _ [(3, 2), (1387040964342359765587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p1387040964342359765587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2957 : Closed 37831665 37852672 2957 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (32245099, 1), (1281154209707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p32245099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p1281154209707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 37831665 37852672 2963 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (246432808437319215923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p246432808437319215923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 37831665 37852672 2999 := by
  apply close_record _ _ _ [(3, 1), (971, 1), (9450473, 1), (467698590253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p9450473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p467698590253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 37831665 37852672 3019 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (10429825338586880827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p10429825338586880827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 37831665 37852672 3023 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (33343, 1), (1269759445681399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p33343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p1269759445681399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 37831665 37852672 3049 := by
  apply close_record _ _ _ [(3, 2), (29862903113, 1), (49516489691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p29862903113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p49516489691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 37831665 37852672 3067 := by
  apply close_record _ _ _ [(3, 2), (1483, 1), (2341, 1), (234527, 1), (1837638161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p234527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p1837638161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 37831665 37852672 3079 := by
  apply close_record _ _ _ [(3, 2), (1507952952134107957213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p1507952952134107957213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3089 : Closed 37831665 37852672 3089 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (67959650920583532907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p67959650920583532907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 37831665 37852672 3109 := by
  apply close_record _ _ _ [(3, 2), (43399, 1), (35426765041851457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p43399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p35426765041851457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 37831665 37852672 3119 := by
  apply close_record _ _ _ [(3, 1), (239, 1), (210481, 1), (8543831, 1), (10800871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p210481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p8543831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p10800871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 37831665 37852672 3137 := by
  apply close_record _ _ _ [(3, 1), (15679, 1), (299504226065590927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p15679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p299504226065590927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 37831665 37852672 3163 := by
  apply close_record _ _ _ [(3, 2), (11173, 1), (1902611, 1), (74860158599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p11173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p1902611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p74860158599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 37831665 37852672 3167 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1231, 1), (276587, 1), (826896165427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p276587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C3.p826896165427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2069
end Zelinsky.Eight
