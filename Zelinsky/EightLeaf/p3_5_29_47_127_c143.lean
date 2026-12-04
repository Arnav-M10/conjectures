import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C143
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p7569893 : Nat.Prime 7569893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (43, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p4001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p19231 : Nat.Prime 19231 := by norm_num

theorem p74189 : Nat.Prime 74189 := by norm_num

theorem p2853457319 : Nat.Prime 2853457319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19231, 1), (74189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p19231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p74189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2436852550427 : Nat.Prime 2436852550427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (61, 1), (2853457319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2853457319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34115935705979 : Nat.Prime 34115935705979 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (2436852550427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2436852550427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p209123 : Nat.Prime 209123 := by norm_num

theorem p335051 : Nat.Prime 335051 := by norm_num

theorem p954671 : Nat.Prime 954671 := by norm_num

theorem p5728027 : Nat.Prime 5728027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (954671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p954671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4909251119288080450073 : Nat.Prime 4909251119288080450073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (139, 1), (209123, 1), (335051, 1), (5728027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p209123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p335051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p5728027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p23929 : Nat.Prime 23929 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p778209953 : Nat.Prime 778209953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (17, 2), (6473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p6473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p278544674469510847 : Nat.Prime 278544674469510847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (277, 1), (23929, 1), (778209953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p23929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p778209953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p293099 : Nat.Prime 293099 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p504302371 : Nat.Prime 504302371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (19, 1), (23, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4913618429435503624637 : Nat.Prime 4913618429435503624637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (139, 1), (3517, 1), (293099, 1), (504302371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p293099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p504302371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32183 : Nat.Prime 32183 := by norm_num

theorem p269641 : Nat.Prime 269641 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p15881 : Nat.Prime 15881 := by norm_num

theorem p566560550971 : Nat.Prime 566560550971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (71, 1), (1861, 1), (15881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p15881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p158537 : Nat.Prime 158537 := by norm_num

theorem p234043 : Nat.Prime 234043 := by norm_num

theorem p486683 : Nat.Prime 486683 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3810269 : Nat.Prime 3810269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (89, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p132584057 : Nat.Prime 132584057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (29, 1), (4723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p4723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2651681141 : Nat.Prime 2651681141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (132584057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p132584057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p5499103 : Nat.Prime 5499103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (311, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16339 : Nat.Prime 16339 := by norm_num

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p11402693 : Nat.Prime 11402693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (8311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p8311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p894281284449601 : Nat.Prime 894281284449601 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 2), (16339, 1), (11402693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p16339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p11402693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p95923 : Nat.Prime 95923 := by norm_num

theorem p64460257 : Nat.Prime 64460257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (95923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p95923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p101347 : Nat.Prime 101347 := by norm_num

theorem p8643277549 : Nat.Prime 8643277549 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (23, 1), (103, 1), (101347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p101347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p108079 : Nat.Prime 108079 := by norm_num

theorem p1080791 : Nat.Prime 1080791 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (108079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p108079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28001 : Nat.Prime 28001 := by norm_num

theorem p2744099 : Nat.Prime 2744099 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 2), (28001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p28001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1453240776131411 : Nat.Prime 1453240776131411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (1080791, 1), (2744099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p1080791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2744099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3647634348089841611 : Nat.Prime 3647634348089841611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (251, 1), (1453240776131411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p1453240776131411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p21347 : Nat.Prime 21347 := by norm_num

theorem p4482871 : Nat.Prime 4482871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (21347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p21347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p27776101 : Nat.Prime 27776101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (19, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1666566061 : Nat.Prime 1666566061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (27776101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p27776101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p48647 : Nat.Prime 48647 := by norm_num

theorem p467400377 : Nat.Prime 467400377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1201, 1), (48647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p48647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p2633877984079 : Nat.Prime 2633877984079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (31, 1), (227, 1), (1301, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10535511936317 : Nat.Prime 10535511936317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2633877984079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2633877984079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p127951 : Nat.Prime 127951 := by norm_num

theorem p2047217 : Nat.Prime 2047217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (127951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p127951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p16097 : Nat.Prime 16097 := by norm_num

theorem p2543327 : Nat.Prime 2543327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (16097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p16097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p478145477 : Nat.Prime 478145477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (2543327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2543327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3915470195950037 : Nat.Prime 3915470195950037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2047217, 1), (478145477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2047217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p478145477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p17033 : Nat.Prime 17033 := by norm_num

theorem p36793 : Nat.Prime 36793 := by norm_num

theorem p1253390339 : Nat.Prime 1253390339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17033, 1), (36793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p17033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p36793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4926732010281214443689 : Nat.Prime 4926732010281214443689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (199, 1), (229, 1), (491, 1), (3137, 1), (1253390339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p1253390339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p16139 : Nat.Prime 16139 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p282089 : Nat.Prime 282089 := by norm_num

theorem p128279873454673 : Nat.Prime 128279873454673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (241, 1), (2069, 1), (282089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p282089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1324753 : Nat.Prime 1324753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (13, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p178877 : Nat.Prime 178877 := by norm_num

theorem p6522743723183 : Nat.Prime 6522743723183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (233, 1), (4603, 1), (178877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p178877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p119297 : Nat.Prime 119297 := by norm_num

theorem p499717 : Nat.Prime 499717 := by norm_num

theorem p2237227651 : Nat.Prime 2237227651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (43, 1), (83, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p14813 : Nat.Prime 14813 := by norm_num

theorem p91997 : Nat.Prime 91997 := by norm_num

theorem p130483 : Nat.Prime 130483 := by norm_num

theorem p2779262703527841691 : Nat.Prime 2779262703527841691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (521, 1), (14813, 1), (91997, 1), (130483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p14813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p91997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p130483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133404609769336401169 : Nat.Prime 133404609769336401169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (2779262703527841691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2779262703527841691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p150091 : Nat.Prime 150091 := by norm_num

theorem p219871 : Nat.Prime 219871 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p407793847 : Nat.Prime 407793847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (631, 1), (5669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p5669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p192697 : Nat.Prime 192697 := by norm_num

theorem p23209 : Nat.Prime 23209 := by norm_num

theorem p188861 : Nat.Prime 188861 := by norm_num

theorem p8766549899 : Nat.Prime 8766549899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23209, 1), (188861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p23209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p188861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18479887187093 : Nat.Prime 18479887187093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (31, 1), (8766549899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p8766549899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p252457 : Nat.Prime 252457 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p142589 : Nat.Prime 142589 := by norm_num

theorem p12168023954617 : Nat.Prime 12168023954617 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (569, 1), (2083, 1), (142589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p142589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48672095818469 : Nat.Prime 48672095818469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12168023954617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p12168023954617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19566182519024539 : Nat.Prime 19566182519024539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (48672095818469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p48672095818469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87299 : Nat.Prime 87299 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p28387861 : Nat.Prime 28387861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (79, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p83091049 : Nat.Prime 83091049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (37, 1), (137, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1994185177 : Nat.Prime 1994185177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (83091049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p83091049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p11491 : Nat.Prime 11491 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p32299 : Nat.Prime 32299 := by norm_num

theorem p118795723 : Nat.Prime 118795723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (613, 1), (32299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p32299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p27647 : Nat.Prime 27647 := by norm_num

theorem p16311731 : Nat.Prime 16311731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (59, 1), (27647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p27647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p4117967759 : Nat.Prime 4117967759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (41, 1), (101, 1), (157, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C143
namespace Lp3_5_29_47_127
theorem r80933 : Closed 2596515 2596608 80933 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7569893, 1), (34115935705979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p7569893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p34115935705979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80953 : Closed 2596515 2596608 80953 := by
  apply close_record _ _ _ [(3, 2), (4909251119288080450073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p4909251119288080450073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r80963 : Closed 2596515 2596608 80963 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (61, 1), (278544674469510847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p278544674469510847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80989 : Closed 2596515 2596608 80989 := by
  apply close_record _ _ _ [(3, 2), (4913618429435503624637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p4913618429435503624637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r81013 : Closed 2596515 2596608 81013 := by
  apply close_record _ _ _ [(3, 2), (32183, 1), (269641, 1), (566560550971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p32183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p269641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p566560550971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81017 : Closed 2596515 2596608 81017 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (83, 1), (193, 1), (227, 1), (3313, 1), (158537, 1), (234043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p158537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p234043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81019 : Closed 2596515 2596608 81019 := by
  apply close_record _ _ _ [(3, 2), (486683, 1), (3810269, 1), (2651681141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p486683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3810269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2651681141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81023 : Closed 2596515 2596608 81023 := by
  apply close_record _ _ _ [(3, 2), (5499103, 1), (894281284449601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p5499103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p894281284449601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81043 : Closed 2596515 2596608 81043 := by
  apply close_record _ _ _ [(3, 2), (8831, 1), (64460257, 1), (8643277549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p8831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p64460257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p8643277549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81047 : Closed 2596515 2596608 81047 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (3647634348089841611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3647634348089841611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81049 : Closed 2596515 2596608 81049 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (9277, 1), (4482871, 1), (1666566061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p9277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p4482871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p1666566061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81077 : Closed 2596515 2596608 81077 := by
  apply close_record _ _ _ [(3, 2), (467400377, 1), (10535511936317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p467400377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p10535511936317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81083 : Closed 2596515 2596608 81083 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (2789, 1), (3915470195950037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3915470195950037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81097 : Closed 2596515 2596608 81097 := by
  apply close_record _ _ _ [(3, 2), (4926732010281214443689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p4926732010281214443689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r81119 : Closed 2596515 2596608 81119 := by
  apply close_record _ _ _ [(3, 2), (2381, 1), (16139, 1), (128279873454673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p16139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p128279873454673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81157 : Closed 2596515 2596608 81157 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (1324753, 1), (6522743723183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p1324753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p6522743723183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81163 : Closed 2596515 2596608 81163 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (119297, 1), (499717, 1), (2237227651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p119297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p499717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2237227651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81173 : Closed 2596515 2596608 81173 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (133404609769336401169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p133404609769336401169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81197 : Closed 2596515 2596608 81197 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (150091, 1), (219871, 1), (407793847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p150091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p219871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p407793847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81199 : Closed 2596515 2596608 81199 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (192697, 1), (18479887187093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p192697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p18479887187093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81203 : Closed 2596515 2596608 81203 := by
  apply close_record _ _ _ [(3, 2), (252457, 1), (19566182519024539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p252457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p19566182519024539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81223 : Closed 2596515 2596608 81223 := by
  apply close_record _ _ _ [(3, 2), (87299, 1), (28387861, 1), (1994185177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p87299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p28387861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p1994185177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81233 : Closed 2596515 2596608 81233 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (2731, 1), (3613, 1), (11491, 1), (118795723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p11491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p118795723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81239 : Closed 2596515 2596608 81239 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (827, 1), (16311731, 1), (4117967759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p16311731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C143.p4117967759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
