import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_137_157.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p14081 : Nat.Prime 14081 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p183797 : Nat.Prime 183797 := by norm_num

theorem p1470377 : Nat.Prime 1470377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (183797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p183797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p28867 : Nat.Prime 28867 := by norm_num

theorem p170697647004900121 : Nat.Prime 170697647004900121 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1), (409, 1), (569, 1), (3361, 1), (28867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p28867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p11243 : Nat.Prime 11243 := by norm_num

theorem p38083 : Nat.Prime 38083 := by norm_num

theorem p76771 : Nat.Prime 76771 := by norm_num

theorem p183221960330260627 : Nat.Prime 183221960330260627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (929, 1), (11243, 1), (38083, 1), (76771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p11243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p38083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p76771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p80567 : Nat.Prime 80567 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p82009 : Nat.Prime 82009 := by norm_num

theorem p111040187 : Nat.Prime 111040187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (677, 1), (82009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p82009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4562549120474791 : Nat.Prime 4562549120474791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (80567, 1), (111040187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p80567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p111040187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p14951 : Nat.Prime 14951 := by norm_num

theorem p1076473 : Nat.Prime 1076473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (14951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p14951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12917677 : Nat.Prime 12917677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1076473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p1076473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p228171560760536447 : Nat.Prime 228171560760536447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (47, 1), (457, 1), (11113, 1), (12917677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p11113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p12917677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p30347 : Nat.Prime 30347 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p2685796349 : Nat.Prime 2685796349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (59, 1), (197, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p500791 : Nat.Prime 500791 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p324492691 : Nat.Prime 324492691 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (167, 1), (239, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p453617 : Nat.Prime 453617 := by norm_num

theorem p17237447 : Nat.Prime 17237447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (453617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p453617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p4385987 : Nat.Prime 4385987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (73, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78947767 : Nat.Prime 78947767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4385987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p4385987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p304832180672510177 : Nat.Prime 304832180672510177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (17237447, 1), (78947767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p17237447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p78947767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p44819 : Nat.Prime 44819 := by norm_num

theorem p46791037 : Nat.Prime 46791037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (44819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p44819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83719 : Nat.Prime 83719 := by norm_num

theorem p9376529 : Nat.Prime 9376529 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (83719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p83719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112518349 : Nat.Prime 112518349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9376529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p9376529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p315891013874274781 : Nat.Prime 315891013874274781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (46791037, 1), (112518349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p46791037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p112518349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p281251 : Nat.Prime 281251 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p567570433 : Nat.Prime 567570433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 12), (3, 1), (11, 1), (13, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p321494320229289563 : Nat.Prime 321494320229289563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (53, 1), (281251, 1), (567570433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p281251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p567570433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p456167 : Nat.Prime 456167 := by norm_num

theorem p318713 : Nat.Prime 318713 := by norm_num

theorem p10198817 : Nat.Prime 10198817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (318713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p318713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1228224031171897 : Nat.Prime 1228224031171897 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (456167, 1), (10198817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p456167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p10198817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p80369 : Nat.Prime 80369 := by norm_num

theorem p2254483219589 : Nat.Prime 2254483219589 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (31, 1), (43, 1), (5261, 1), (80369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p80369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p63439 : Nat.Prime 63439 := by norm_num

theorem p494316689 : Nat.Prime 494316689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (487, 1), (63439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p63439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p2545159 : Nat.Prime 2545159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p819541199 : Nat.Prime 819541199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (2545159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2545159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32057 : Nat.Prime 32057 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1242061 : Nat.Prime 1242061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (127, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p558927451 : Nat.Prime 558927451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (1242061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p1242061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13235402039681 : Nat.Prime 13235402039681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (37, 1), (558927451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p558927451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18521 : Nat.Prime 18521 := by norm_num

theorem p22002949 : Nat.Prime 22002949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (18521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p18521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p1455613 : Nat.Prime 1455613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p305678731 : Nat.Prime 305678731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1455613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p1455613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20174796247 : Nat.Prime 20174796247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (305678731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p305678731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93283 : Nat.Prime 93283 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p98507 : Nat.Prime 98507 := by norm_num

theorem p255921187 : Nat.Prime 255921187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (433, 1), (98507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p98507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169931668169 : Nat.Prime 169931668169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (255921187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p255921187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p43997 : Nat.Prime 43997 := by norm_num

theorem p221227 : Nat.Prime 221227 := by norm_num

theorem p52652027 : Nat.Prime 52652027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (221227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p221227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p1487461 : Nat.Prime 1487461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p1907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9887 : Nat.Prime 9887 := by norm_num

theorem p196663 : Nat.Prime 196663 := by norm_num

theorem p388881416201 : Nat.Prime 388881416201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (9887, 1), (196663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p9887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p196663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45503 : Nat.Prime 45503 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p969398401 : Nat.Prime 969398401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 2), (241, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8469222804614977 : Nat.Prime 8469222804614977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (45503, 1), (969398401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p45503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p969398401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p14087 : Nat.Prime 14087 := by norm_num

theorem p374587 : Nat.Prime 374587 := by norm_num

theorem p157326541 : Nat.Prime 157326541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (374587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p374587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p616807037577376771 : Nat.Prime 616807037577376771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (9277, 1), (14087, 1), (157326541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p9277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p14087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p157326541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p10133 : Nat.Prime 10133 := by norm_num

theorem p4580117 : Nat.Prime 4580117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (10133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p10133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p36493 : Nat.Prime 36493 := by norm_num

theorem p41820979 : Nat.Prime 41820979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (191, 1), (36493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p36493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167283917 : Nat.Prime 167283917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41820979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p41820979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p697223719991242991 : Nat.Prime 697223719991242991 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (4580117, 1), (167283917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p4580117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p167283917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p2845673 : Nat.Prime 2845673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (227, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p1567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p151343 : Nat.Prime 151343 := by norm_num

theorem p2118803 : Nat.Prime 2118803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (151343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p151343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p259790673437 : Nat.Prime 259790673437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (151, 1), (2118803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2118803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28403 : Nat.Prime 28403 := by norm_num

theorem p51787 : Nat.Prime 51787 := by norm_num

theorem p279659 : Nat.Prime 279659 := by norm_num

theorem p7404338629423783 : Nat.Prime 7404338629423783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (28403, 1), (51787, 1), (279659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p28403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p51787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p279659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p87629 : Nat.Prime 87629 := by norm_num

theorem p19979413 : Nat.Prime 19979413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (87629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p87629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2145389367941 : Nat.Prime 2145389367941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (59, 1), (19979413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p19979413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_137_157.C0
namespace Lp3_5_23_137_157
theorem r163 : Closed 7420605 7468032 163 := by
  apply close_record _ _ _ [(3, 2), (2683, 1), (2927, 1), (14081, 1), (1470377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p14081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p1470377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 7420605 7468032 167 := by
  apply close_record _ _ _ [(3, 2), (170697647004900121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p170697647004900121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r173 : Closed 7420605 7468032 173 := by
  apply close_record _ _ _ [(3, 2), (183221960330260627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p183221960330260627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 7420605 7468032 179 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4562549120474791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p4562549120474791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 7420605 7468032 193 := by
  apply close_record _ _ _ [(3, 2), (228171560760536447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p228171560760536447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 7420605 7468032 197 := by
  apply close_record _ _ _ [(3, 2), (2917, 1), (30347, 1), (2685796349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p30347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2685796349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 7420605 7468032 199 := by
  apply close_record _ _ _ [(3, 2), (1493, 1), (500791, 1), (324492691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p500791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p324492691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 7420605 7468032 223 := by
  apply close_record _ _ _ [(3, 2), (304832180672510177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p304832180672510177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r227 : Closed 7420605 7468032 227 := by
  apply close_record _ _ _ [(3, 2), (315891013874274781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p315891013874274781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r229 : Closed 7420605 7468032 229 := by
  apply close_record _ _ _ [(3, 2), (321494320229289563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p321494320229289563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r233 : Closed 7420605 7468032 233 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (1228224031171897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p1228224031171897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 7420605 7468032 239 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (461, 1), (2254483219589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2254483219589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 7420605 7468032 257 := by
  apply close_record _ _ _ [(3, 2), (494316689, 1), (819541199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p494316689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p819541199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 7420605 7468032 263 := by
  apply close_record _ _ _ [(3, 2), (32057, 1), (13235402039681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p32057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p13235402039681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 7420605 7468032 269 := by
  apply close_record _ _ _ [(3, 2), (22002949, 1), (20174796247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p22002949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p20174796247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 7420605 7468032 283 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (93283, 1), (169931668169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p93283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p169931668169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 7420605 7468032 293 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (3203, 1), (43997, 1), (52652027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p43997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p52652027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 7420605 7468032 307 := by
  apply close_record _ _ _ [(3, 2), (1487461, 1), (388881416201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p1487461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p388881416201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 7420605 7468032 313 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (8469222804614977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p8469222804614977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 7420605 7468032 317 := by
  apply close_record _ _ _ [(3, 2), (616807037577376771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p616807037577376771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r337 : Closed 7420605 7468032 337 := by
  apply close_record _ _ _ [(3, 2), (697223719991242991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p697223719991242991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r347 : Closed 7420605 7468032 347 := by
  apply close_record _ _ _ [(3, 2), (2845673, 1), (259790673437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2845673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p259790673437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 7420605 7468032 349 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (7404338629423783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p7404338629423783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 7420605 7468032 353 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (709, 1), (2145389367941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_157.C0.p2145389367941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_137_157
end Zelinsky.Eight
