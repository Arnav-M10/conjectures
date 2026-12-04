import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2687.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p8087 : Nat.Prime 8087 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p786937 : Nat.Prime 786937 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1499447 : Nat.Prime 1499447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (101, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8965414520528723 : Nat.Prime 8965414520528723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (131, 1), (786937, 1), (1499447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p786937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p1499447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p555855700272780827 : Nat.Prime 555855700272780827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (8965414520528723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p8965414520528723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p981077 : Nat.Prime 981077 := by norm_num

theorem p176593861 : Nat.Prime 176593861 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 2), (5, 1), (981077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p981077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44711093291147 : Nat.Prime 44711093291147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (1783, 1), (176593861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p176593861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3040354343797997 : Nat.Prime 3040354343797997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (44711093291147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p44711093291147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35499177318185412973 : Nat.Prime 35499177318185412973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (139, 1), (3040354343797997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3040354343797997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171253 : Nat.Prime 171253 := by norm_num

theorem p2055037 : Nat.Prime 2055037 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (171253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p171253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p36599 : Nat.Prime 36599 := by norm_num

theorem p1252198625189 : Nat.Prime 1252198625189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (479, 1), (2551, 1), (36599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p36599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6671714275006993 : Nat.Prime 6671714275006993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (37, 1), (1252198625189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p1252198625189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p51473 : Nat.Prime 51473 := by norm_num

theorem p14051 : Nat.Prime 14051 := by norm_num

theorem p71807 : Nat.Prime 71807 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p2318033 : Nat.Prime 2318033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (6299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p6299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4677605879222363 : Nat.Prime 4677605879222363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14051, 1), (71807, 1), (2318033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p14051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p71807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2318033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971549 : Nat.Prime 971549 := by norm_num

theorem p29401 : Nat.Prime 29401 := by norm_num

theorem p1352447 : Nat.Prime 1352447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (29401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p29401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p7786367 : Nat.Prime 7786367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (457, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62290937 : Nat.Prime 62290937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7786367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p7786367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p872073119 : Nat.Prime 872073119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (62290937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p62290937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10464877429 : Nat.Prime 10464877429 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (872073119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p872073119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30269 : Nat.Prime 30269 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p8252203 : Nat.Prime 8252203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p11095093 : Nat.Prime 11095093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (7517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p7517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44380373 : Nat.Prime 44380373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11095093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p11095093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p455597393931378437 : Nat.Prime 455597393931378437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (8252203, 1), (44380373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p8252203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p44380373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p29921 : Nat.Prime 29921 := by norm_num

theorem p28185583 : Nat.Prime 28185583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (157, 1), (29921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p29921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p3818527610101 : Nat.Prime 3818527610101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 2), (47, 1), (977, 1), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p5657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1570879 : Nat.Prime 1570879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (197, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p7023943891 : Nat.Prime 7023943891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (17, 1), (83, 1), (103, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p68171 : Nat.Prime 68171 := by norm_num

theorem p577544713 : Nat.Prime 577544713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (353, 1), (68171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p68171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p41899303 : Nat.Prime 41899303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (131, 1), (5923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p5923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8036370114007 : Nat.Prime 8036370114007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (2459, 1), (41899303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p41899303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p68437045249 : Nat.Prime 68437045249 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 12), (3, 1), (11, 1), (13, 1), (17, 1), (29, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4681630161148214820097 : Nat.Prime 4681630161148214820097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 5), (19, 1), (31, 1), (1867, 1), (68437045249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p68437045249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8081 : Nat.Prime 8081 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p15541289 : Nat.Prime 15541289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (191, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p994953321781 : Nat.Prime 994953321781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (97, 1), (15541289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p15541289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1771464641764981451 : Nat.Prime 1771464641764981451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (5087, 1), (994953321781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p994953321781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p16519 : Nat.Prime 16519 := by norm_num

theorem p15391 : Nat.Prime 15391 := by norm_num

theorem p2554907 : Nat.Prime 2554907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (15391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p15391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p253227052399 : Nat.Prime 253227052399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16519, 1), (2554907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p16519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2554907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p568241505583357 : Nat.Prime 568241505583357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (253227052399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p253227052399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154073001823871416981 : Nat.Prime 154073001823871416981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (4519, 1), (568241505583357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p568241505583357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p2013761 : Nat.Prime 2013761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144990793 : Nat.Prime 144990793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (2013761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2013761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p11467 : Nat.Prime 11467 := by norm_num

theorem p15824461 : Nat.Prime 15824461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (11467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p11467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33579506243 : Nat.Prime 33579506243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1061, 1), (15824461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p15824461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27527 : Nat.Prime 27527 := by norm_num

theorem p95233 : Nat.Prime 95233 := by norm_num

theorem p9187 : Nat.Prime 9187 := by norm_num

theorem p10151 : Nat.Prime 10151 := by norm_num

theorem p1865144741 : Nat.Prime 1865144741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (9187, 1), (10151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p9187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p10151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48493763267 : Nat.Prime 48493763267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1865144741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p1865144741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9236413114412423 : Nat.Prime 9236413114412423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (95233, 1), (48493763267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p95233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p48493763267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p71789 : Nat.Prime 71789 := by norm_num

theorem p3589451 : Nat.Prime 3589451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (71789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p71789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p1695406087 : Nat.Prime 1695406087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (1019, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6781624349 : Nat.Prime 6781624349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1695406087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p1695406087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p569656445317 : Nat.Prime 569656445317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (6781624349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p6781624349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p274591 : Nat.Prime 274591 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p142625963 : Nat.Prime 142625963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (313, 1), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p5557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2852519261 : Nat.Prime 2852519261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (142625963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p142625963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p256726733491 : Nat.Prime 256726733491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (2852519261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2852519261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148471 : Nat.Prime 148471 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p1960493 : Nat.Prime 1960493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p5507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p16831752803 : Nat.Prime 16831752803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (89, 1), (887, 1), (6271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p6271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46049 : Nat.Prime 46049 := by norm_num

theorem p217719673 : Nat.Prime 217719673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (197, 1), (46049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p46049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p49280611 : Nat.Prime 49280611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (383, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p4289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2826045918407 : Nat.Prime 2826045918407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (541, 1), (49280611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p49280611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67825102041769 : Nat.Prime 67825102041769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (2826045918407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2826045918407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12433 : Nat.Prime 12433 := by norm_num

theorem p34847 : Nat.Prime 34847 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p58043 : Nat.Prime 58043 := by norm_num

theorem p20547223 : Nat.Prime 20547223 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (59, 1), (58043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p58043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331837651451 : Nat.Prime 331837651451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (19, 1), (20547223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p20547223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p700279 : Nat.Prime 700279 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1845491 : Nat.Prime 1845491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (179, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p32203 : Nat.Prime 32203 := by norm_num

theorem p1481339 : Nat.Prime 1481339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (32203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p32203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3833705333 : Nat.Prime 3833705333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (647, 1), (1481339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p1481339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p1365821 : Nat.Prime 1365821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118681 : Nat.Prime 118681 := by norm_num

theorem p16377979 : Nat.Prime 16377979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (118681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p118681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60139938889 : Nat.Prime 60139938889 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 3), (17, 1), (16377979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p16377979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63317 : Nat.Prime 63317 := by norm_num

theorem p64269920851 : Nat.Prime 64269920851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (67, 1), (101, 1), (63317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p63317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12907 : Nat.Prime 12907 := by norm_num

theorem p235594052401 : Nat.Prime 235594052401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (41, 1), (53, 1), (12907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p12907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p265813 : Nat.Prime 265813 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p8243251 : Nat.Prime 8243251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (29, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26141 : Nat.Prime 26141 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p83842177 : Nat.Prime 83842177 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (11, 1), (23, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p291219292302877721 : Nat.Prime 291219292302877721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (971, 1), (2417, 1), (83842177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p83842177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p582438584605755443 : Nat.Prime 582438584605755443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (291219292302877721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p291219292302877721, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2687.C5
namespace Lp3_5_23_53_2687
theorem r4093 : Closed 49131795 49164544 4093 := by
  apply close_record _ _ _ [(3, 2), (8087, 1), (555855700272780827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p8087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p555855700272780827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 49131795 49164544 4099 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (35499177318185412973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p35499177318185412973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 49131795 49164544 4127 := by
  apply close_record _ _ _ [(3, 1), (2055037, 1), (6671714275006993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2055037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p6671714275006993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 49131795 49164544 4129 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (51473, 1), (4677605879222363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p51473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p4677605879222363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 49131795 49164544 4133 := by
  apply close_record _ _ _ [(3, 1), (971549, 1), (1352447, 1), (10464877429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p971549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p1352447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p10464877429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 49131795 49164544 4139 := by
  apply close_record _ _ _ [(3, 1), (30269, 1), (455597393931378437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p30269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p455597393931378437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 49131795 49164544 4153 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (28185583, 1), (3818527610101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p28185583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3818527610101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 49131795 49164544 4157 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (67, 1), (607, 1), (1570879, 1), (7023943891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p1570879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p7023943891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 49131795 49164544 4159 := by
  apply close_record _ _ _ [(3, 2), (577544713, 1), (8036370114007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p577544713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p8036370114007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 49131795 49164544 4177 := by
  apply close_record _ _ _ [(3, 2), (4681630161148214820097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p4681630161148214820097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4217 : Closed 49131795 49164544 4217 := by
  apply close_record _ _ _ [(3, 1), (8081, 1), (1771464641764981451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p8081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p1771464641764981451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 49131795 49164544 4219 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (154073001823871416981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p154073001823871416981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 49131795 49164544 4229 := by
  apply close_record _ _ _ [(3, 1), (2957, 1), (144990793, 1), (33579506243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p144990793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p33579506243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 49131795 49164544 4243 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (27527, 1), (9236413114412423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p27527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p9236413114412423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 49131795 49164544 4253 := by
  apply close_record _ _ _ [(3, 1), (7121, 1), (3589451, 1), (569656445317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p7121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3589451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p569656445317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 49131795 49164544 4259 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (2011, 1), (274591, 1), (256726733491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p274591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p256726733491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 49131795 49164544 4273 := by
  apply close_record _ _ _ [(3, 2), (148471, 1), (1960493, 1), (16831752803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p148471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p1960493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p16831752803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 49131795 49164544 4283 := by
  apply close_record _ _ _ [(3, 1), (217719673, 1), (67825102041769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p217719673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p67825102041769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 49131795 49164544 4289 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (12433, 1), (34847, 1), (331837651451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p12433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p34847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p331837651451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 49131795 49164544 4297 := by
  apply close_record _ _ _ [(3, 2), (700279, 1), (1845491, 1), (3833705333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p700279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p1845491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3833705333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 49131795 49164544 4327 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1973, 1), (1365821, 1), (60139938889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p1365821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p60139938889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 49131795 49164544 4337 := by
  apply close_record _ _ _ [(3, 1), (64269920851, 1), (235594052401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p64269920851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p235594052401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 49131795 49164544 4339 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (6151, 1), (6353, 1), (265813, 1), (8243251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p265813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p8243251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 49131795 49164544 4349 := by
  apply close_record _ _ _ [(3, 1), (26141, 1), (582438584605755443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p26141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C5.p582438584605755443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2687
end Zelinsky.Eight
