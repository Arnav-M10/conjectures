import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_73.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p3678833 : Nat.Prime 3678833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (7417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p7417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p403133 : Nat.Prime 403133 := by norm_num

theorem p21769183 : Nat.Prime 21769183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (403133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p403133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130615099 : Nat.Prime 130615099 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (21769183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p21769183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187399343234792131 : Nat.Prime 187399343234792131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (3678833, 1), (130615099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3678833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p130615099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161387 : Nat.Prime 161387 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1534327 : Nat.Prime 1534327 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (43, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195120364591 : Nat.Prime 195120364591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (157, 1), (1534327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p1534327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188939341681486303 : Nat.Prime 188939341681486303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (161387, 1), (195120364591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p161387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p195120364591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p19004701 : Nat.Prime 19004701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (13, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p874216247 : Nat.Prime 874216247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (19004701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p19004701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p704618295083 : Nat.Prime 704618295083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (874216247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p874216247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p230900596825518769 : Nat.Prime 230900596825518769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (6827, 1), (704618295083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p704618295083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p730837 : Nat.Prime 730837 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p992371 : Nat.Prime 992371 := by norm_num

theorem p3683681153 : Nat.Prime 3683681153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (29, 1), (992371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p992371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7367362307 : Nat.Prime 7367362307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3683681153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3683681153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16189 : Nat.Prime 16189 := by norm_num

theorem p76003 : Nat.Prime 76003 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p104743 : Nat.Prime 104743 := by norm_num

theorem p1256917 : Nat.Prime 1256917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (104743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p104743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p897438739 : Nat.Prime 897438739 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (1256917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p1256917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p272832145920869 : Nat.Prime 272832145920869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (76003, 1), (897438739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p76003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p897438739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p2227763 : Nat.Prime 2227763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (379, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p84431 : Nat.Prime 84431 := by norm_num

theorem p112462093 : Nat.Prime 112462093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (37, 1), (84431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p84431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p1767917 : Nat.Prime 1767917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p212150041 : Nat.Prime 212150041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (1767917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p1767917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2545800493 : Nat.Prime 2545800493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (212150041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p212150041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14739018877844207 : Nat.Prime 14739018877844207 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (97, 1), (2713, 1), (2545800493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2545800493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p51383 : Nat.Prime 51383 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p40177 : Nat.Prime 40177 := by norm_num

theorem p1109528033 : Nat.Prime 1109528033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (863, 1), (40177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p40177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p78007 : Nat.Prime 78007 := by norm_num

theorem p1248113 : Nat.Prime 1248113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (78007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p78007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p176087 : Nat.Prime 176087 := by norm_num

theorem p2350761451 : Nat.Prime 2350761451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (89, 1), (176087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p176087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p1095330623 : Nat.Prime 1095330623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (1367, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p552046633993 : Nat.Prime 552046633993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (1095330623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p1095330623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3158810839707947 : Nat.Prime 3158810839707947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2861, 1), (552046633993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p552046633993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p14549 : Nat.Prime 14549 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p135787 : Nat.Prime 135787 := by norm_num

theorem p12707762183 : Nat.Prime 12707762183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (641, 1), (135787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p135787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p21991 : Nat.Prime 21991 := by norm_num

theorem p24593 : Nat.Prime 24593 := by norm_num

theorem p27997 : Nat.Prime 27997 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p158537 : Nat.Prime 158537 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p34501 : Nat.Prime 34501 := by norm_num

theorem p762196093 : Nat.Prime 762196093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (263, 1), (34501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p34501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12195137489 : Nat.Prime 12195137489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (762196093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p762196093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p7696457 : Nat.Prime 7696457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (233, 1), (4129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p4129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4338054220601399 : Nat.Prime 4338054220601399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (23, 1), (29, 1), (71, 1), (541, 1), (7696457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p7696457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p82339 : Nat.Prime 82339 := by norm_num

theorem p45281 : Nat.Prime 45281 := by norm_num

theorem p1720679 : Nat.Prime 1720679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (45281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p45281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92345231064470353 : Nat.Prime 92345231064470353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (37, 1), (367, 1), (82339, 1), (1720679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p82339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p1720679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67211 : Nat.Prime 67211 := by norm_num

theorem p7258789 : Nat.Prime 7258789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (67211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p67211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29035157 : Nat.Prime 29035157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7258789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p7258789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p580703141 : Nat.Prime 580703141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29035157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p29035157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p939793 : Nat.Prime 939793 := by norm_num

theorem p67665097 : Nat.Prime 67665097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (939793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p939793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8525802223 : Nat.Prime 8525802223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (67665097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p67665097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p10601 : Nat.Prime 10601 := by norm_num

theorem p32714687 : Nat.Prime 32714687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1543, 1), (10601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p10601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p198869310804301 : Nat.Prime 198869310804301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (23, 1), (881, 1), (32714687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p32714687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1988693108043011 : Nat.Prime 1988693108043011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (198869310804301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p198869310804301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p19751 : Nat.Prime 19751 := by norm_num

theorem p207947 : Nat.Prime 207947 := by norm_num

theorem p4158941 : Nat.Prime 4158941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (207947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p207947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49907293 : Nat.Prime 49907293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4158941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p4158941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p26339 : Nat.Prime 26339 := by norm_num

theorem p152081387 : Nat.Prime 152081387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2887, 1), (26339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p26339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5357899654750213 : Nat.Prime 5357899654750213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (67, 1), (1511, 1), (152081387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p152081387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125617 : Nat.Prime 125617 := by norm_num

theorem p149232997 : Nat.Prime 149232997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (125617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p125617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p5207149 : Nat.Prime 5207149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (109, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p1327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20828597 : Nat.Prime 20828597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5207149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p5207149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34242213469 : Nat.Prime 34242213469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137, 1), (20828597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p20828597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5813803 : Nat.Prime 5813803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23, 1), (31, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34882819 : Nat.Prime 34882819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5813803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p5813803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82672281031 : Nat.Prime 82672281031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (34882819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p34882819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p61001 : Nat.Prime 61001 := by norm_num

theorem p30500501 : Nat.Prime 30500501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (61001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p61001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p144967 : Nat.Prime 144967 := by norm_num

theorem p1649144593 : Nat.Prime 1649144593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (79, 1), (144967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p144967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p345791 : Nat.Prime 345791 := by norm_num

theorem p195923787753853 : Nat.Prime 195923787753853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (311, 1), (5623, 1), (345791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p5623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p345791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4310323330584767 : Nat.Prime 4310323330584767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (195923787753853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p195923787753853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p22271 : Nat.Prime 22271 := by norm_num

theorem p312773 : Nat.Prime 312773 := by norm_num

theorem p861376843 : Nat.Prime 861376843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (17, 1), (312773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p312773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31009566349 : Nat.Prime 31009566349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (861376843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p861376843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_73.C5
namespace Lp3_5_29_67_73
theorem r2927 : Closed 2127585 2128896 2927 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (187399343234792131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p187399343234792131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 2127585 2128896 2939 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (188939341681486303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p188939341681486303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 2127585 2128896 2953 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (230900596825518769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p230900596825518769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 2127585 2128896 2957 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (730837, 1), (7367362307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p730837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p7367362307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 2127585 2128896 2963 := by
  apply close_record _ _ _ [(3, 2), (16189, 1), (272832145920869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p16189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p272832145920869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 2127585 2128896 2969 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (571, 1), (2227763, 1), (112462093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2227763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p112462093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 2127585 2128896 2999 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (14739018877844207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p14739018877844207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 2127585 2128896 3019 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (269, 1), (51383, 1), (1109528033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p51383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p1109528033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 2127585 2128896 3023 := by
  apply close_record _ _ _ [(3, 2), (1567, 1), (1248113, 1), (2350761451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p1248113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2350761451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3037 : Closed 2127585 2128896 3037 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (113, 1), (3158810839707947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3158810839707947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 2127585 2128896 3049 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (617, 1), (14549, 1), (12707762183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p14549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p12707762183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 2127585 2128896 3079 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (1171, 1), (21991, 1), (24593, 1), (27997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p21991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p24593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p27997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 2127585 2128896 3089 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (191, 1), (158537, 1), (12195137489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p158537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p12195137489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 2127585 2128896 3109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (4338054220601399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p4338054220601399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 2127585 2128896 3119 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (92345231064470353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p92345231064470353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 2127585 2128896 3137 := by
  apply close_record _ _ _ [(3, 2), (580703141, 1), (8525802223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p580703141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p8525802223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 2127585 2128896 3163 := by
  apply close_record _ _ _ [(3, 2), (2531, 1), (1988693108043011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p1988693108043011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 2127585 2128896 3167 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (139, 1), (2833, 1), (19751, 1), (49907293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p19751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p49907293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 2127585 2128896 3169 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (41, 1), (5357899654750213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p5357899654750213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 2127585 2128896 3187 := by
  apply close_record _ _ _ [(3, 2), (149232997, 1), (34242213469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p149232997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p34242213469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 2127585 2128896 3203 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (509, 1), (5333, 1), (82672281031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p82672281031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 2127585 2128896 3209 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (30500501, 1), (1649144593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p30500501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p1649144593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 2127585 2128896 3229 := by
  apply close_record _ _ _ [(3, 2), (1217, 1), (4310323330584767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p4310323330584767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 2127585 2128896 3253 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (593, 1), (22271, 1), (31009566349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p22271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C5.p31009566349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_73
end Zelinsky.Eight
