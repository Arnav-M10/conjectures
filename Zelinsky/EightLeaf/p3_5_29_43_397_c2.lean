import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_397.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1539073 : Nat.Prime 1539073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 2), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33859607 : Nat.Prime 33859607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1539073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p1539073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p523193621 : Nat.Prime 523193621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (67, 1), (89, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70860521567867789 : Nat.Prime 70860521567867789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (33859607, 1), (523193621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p33859607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p523193621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p18913 : Nat.Prime 18913 := by norm_num

theorem p1437389 : Nat.Prime 1437389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (18913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p18913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p18541 : Nat.Prime 18541 := by norm_num

theorem p3108440144759 : Nat.Prime 3108440144759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (19, 1), (73, 1), (4649, 1), (18541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p18541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p96233 : Nat.Prime 96233 := by norm_num

theorem p4087588096351 : Nat.Prime 4087588096351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (8581, 1), (96233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p8581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p96233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67314400770708269 : Nat.Prime 67314400770708269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (179, 1), (4087588096351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p4087588096351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227729 : Nat.Prime 227729 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p994856214377 : Nat.Prime 994856214377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (491, 1), (1951, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p3019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19897124287541 : Nat.Prime 19897124287541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (994856214377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p994856214377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p30763 : Nat.Prime 30763 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p3896941 : Nat.Prime 3896941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (107, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1909501091 : Nat.Prime 1909501091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (3896941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p3896941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p29251 : Nat.Prime 29251 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1550771 : Nat.Prime 1550771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (79, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4723151755199372083 : Nat.Prime 4723151755199372083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (23, 1), (31, 1), (61, 1), (29251, 1), (1550771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p29251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p1550771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34543 : Nat.Prime 34543 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p34649 : Nat.Prime 34649 := by norm_num

theorem p138610916879587 : Nat.Prime 138610916879587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (73, 1), (83, 1), (6473, 1), (34649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p34649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_397.C2
namespace Lp3_5_29_43_397
theorem r839 : Closed 7425885 7451136 839 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (70860521567867789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p70860521567867789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 7425885 7451136 853 := by
  apply close_record _ _ _ [(3, 2), (1437389, 1), (3108440144759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p1437389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p3108440144759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 7425885 7451136 857 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (67314400770708269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p67314400770708269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 7425885 7451136 859 := by
  apply close_record _ _ _ [(3, 2), (227729, 1), (19897124287541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p227729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p19897124287541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 7425885 7451136 863 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (113, 1), (30763, 1), (1909501091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p30763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p1909501091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 7425885 7451136 877 := by
  apply close_record _ _ _ [(3, 2), (4723151755199372083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p4723151755199372083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r883 : Closed 7425885 7451136 883 := by
  apply close_record _ _ _ [(3, 2), (34543, 1), (138610916879587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p34543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_397.C2.p138610916879587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_397
end Zelinsky.Eight
