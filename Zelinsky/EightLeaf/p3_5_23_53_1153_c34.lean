import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1153.C34
theorem p3 : Nat.Prime 3 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2092481 : Nat.Prime 2092481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (13, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p2561723 : Nat.Prime 2561723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (773, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p1657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26817233275229 : Nat.Prime 26817233275229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (43, 1), (503, 1), (2561723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2561723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50147 : Nat.Prime 50147 := by norm_num

theorem p21317 : Nat.Prime 21317 := by norm_num

theorem p1065851 : Nat.Prime 1065851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (21317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p21317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p75997 : Nat.Prime 75997 := by norm_num

theorem p2482366009 : Nat.Prime 2482366009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (1361, 1), (75997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p75997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p253201332919 : Nat.Prime 253201332919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (2482366009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2482366009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p215359 : Nat.Prime 215359 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p406276417 : Nat.Prime 406276417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (7, 1), (13, 1), (23, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2086635677713 : Nat.Prime 2086635677713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (107, 1), (406276417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p406276417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p882823 : Nat.Prime 882823 := by norm_num

theorem p3531293 : Nat.Prime 3531293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (882823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p882823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p218940167 : Nat.Prime 218940167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (3531293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3531293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p502614149 : Nat.Prime 502614149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (313, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p24593 : Nat.Prime 24593 := by norm_num

theorem p120013841 : Nat.Prime 120013841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (61, 1), (24593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p24593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21517 : Nat.Prime 21517 := by norm_num

theorem p2151701 : Nat.Prime 2151701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (21517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p21517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164179089703 : Nat.Prime 164179089703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (157, 1), (2151701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2151701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p495619 : Nat.Prime 495619 := by norm_num

theorem p5947429 : Nat.Prime 5947429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (495619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p495619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3734985413 : Nat.Prime 3734985413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (5947429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p5947429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1031281 : Nat.Prime 1031281 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p14125567 : Nat.Prime 14125567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (41, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p42637303 : Nat.Prime 42637303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1447, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13250073764967623 : Nat.Prime 13250073764967623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (14125567, 1), (42637303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p14125567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p42637303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2239537 : Nat.Prime 2239537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (37, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1678601 : Nat.Prime 1678601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (7, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13428809 : Nat.Prime 13428809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1678601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p1678601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p268576181 : Nat.Prime 268576181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13428809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p13428809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32480259912082639 : Nat.Prime 32480259912082639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (2239537, 1), (268576181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2239537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p268576181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8929 : Nat.Prime 8929 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p423209 : Nat.Prime 423209 := by norm_num

theorem p28778213 : Nat.Prime 28778213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (423209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p423209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p29793949 : Nat.Prime 29793949 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (379, 1), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p6551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1534775732675315231 : Nat.Prime 1534775732675315231 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (179, 1), (28778213, 1), (29793949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p28778213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p29793949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p97861 : Nat.Prime 97861 := by norm_num

theorem p1354983407 : Nat.Prime 1354983407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (43, 1), (97861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p97861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p248119 : Nat.Prime 248119 := by norm_num

theorem p38210327 : Nat.Prime 38210327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (248119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p248119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25524498437 : Nat.Prime 25524498437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (38210327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p38210327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p46032011 : Nat.Prime 46032011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1171, 1), (3931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p142589323 : Nat.Prime 142589323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (223, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1904422997989 : Nat.Prime 1904422997989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (53, 1), (142589323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p142589323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p49307 : Nat.Prime 49307 := by norm_num

theorem p31374339943 : Nat.Prime 31374339943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (311, 1), (49307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p49307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57917031534779 : Nat.Prime 57917031534779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (71, 1), (31374339943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p31374339943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p17971 : Nat.Prime 17971 := by norm_num

theorem p33599 : Nat.Prime 33599 := by norm_num

theorem p1411159 : Nat.Prime 1411159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (33599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p33599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p95240641 : Nat.Prime 95240641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (11, 1), (29, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p731413 : Nat.Prime 731413 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1273241 : Nat.Prime 1273241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (139, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4173683999 : Nat.Prime 4173683999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (149, 1), (1273241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p1273241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18939376640134193 : Nat.Prime 18939376640134193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (19, 1), (23, 1), (59, 1), (4173683999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p4173683999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202613 : Nat.Prime 202613 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p1079647 : Nat.Prime 1079647 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (103, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p1747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19433647 : Nat.Prime 19433647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1079647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p1079647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121395929511137 : Nat.Prime 121395929511137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (79, 1), (353, 1), (19433647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p19433647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68467304244281269 : Nat.Prime 68467304244281269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (121395929511137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p121395929511137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3394873 : Nat.Prime 3394873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (13, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p488861713 : Nat.Prime 488861713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (3394873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3394873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1623161 : Nat.Prime 1623161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3246323 : Nat.Prime 3246323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1623161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p1623161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p818073397 : Nat.Prime 818073397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (3246323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3246323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3272293589 : Nat.Prime 3272293589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (818073397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p818073397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13878988952225305234933 : Nat.Prime 13878988952225305234933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (241, 1), (488861713, 1), (3272293589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p488861713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3272293589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p121029241 : Nat.Prime 121029241 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (109, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p113147 : Nat.Prime 113147 := by norm_num

theorem p115003285608709 : Nat.Prime 115003285608709 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (43, 1), (97, 1), (967, 1), (113147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p113147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14633 : Nat.Prime 14633 := by norm_num

theorem p21599 : Nat.Prime 21599 := by norm_num

theorem p48091 : Nat.Prime 48091 := by norm_num

theorem p238009 : Nat.Prime 238009 := by norm_num

theorem p13978524188509336138873 : Nat.Prime 13978524188509336138873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (23, 1), (14633, 1), (21599, 1), (48091, 1), (238009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p14633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p21599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p48091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p238009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p1660889 : Nat.Prime 1660889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (7159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p7159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p637781377 : Nat.Prime 637781377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (1660889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p1660889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p362191 : Nat.Prime 362191 := by norm_num

theorem p13038877 : Nat.Prime 13038877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (362191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p362191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2399153369 : Nat.Prime 2399153369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (13038877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p13038877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33588147167 : Nat.Prime 33588147167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2399153369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2399153369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p640039 : Nat.Prime 640039 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p13930897 : Nat.Prime 13930897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 2), (5923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p5923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142661078159729 : Nat.Prime 142661078159729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (640039, 1), (13930897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p640039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p13930897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4635058429409595211 : Nat.Prime 4635058429409595211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (19, 2), (142661078159729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p142661078159729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p18439 : Nat.Prime 18439 := by norm_num

theorem p1843901 : Nat.Prime 1843901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (18439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p18439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p766462360702757 : Nat.Prime 766462360702757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (349, 1), (1783, 1), (1843901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p1843901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49723479188230657619 : Nat.Prime 49723479188230657619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (199, 1), (766462360702757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p766462360702757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p11977033 : Nat.Prime 11977033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (79, 1), (6317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p6317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p68053 : Nat.Prime 68053 := by norm_num

theorem p5716453 : Nat.Prime 5716453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (68053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p68053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68597437 : Nat.Prime 68597437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5716453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p5716453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52545636743 : Nat.Prime 52545636743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (383, 1), (68597437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p68597437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1176286624128799 : Nat.Prime 1176286624128799 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (41, 1), (52545636743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p52545636743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173431 : Nat.Prime 173431 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p134093 : Nat.Prime 134093 := by norm_num

theorem p5337705959 : Nat.Prime 5337705959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (1531, 1), (134093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p134093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p640695521670689 : Nat.Prime 640695521670689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 2), (31, 1), (5337705959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p5337705959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p342389 : Nat.Prime 342389 := by norm_num

theorem p14380339 : Nat.Prime 14380339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (342389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p342389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3594551 : Nat.Prime 3594551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (29, 1), (37, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12120825973 : Nat.Prime 12120825973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (281, 1), (3594551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3594551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1236324249247 : Nat.Prime 1236324249247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (12120825973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p12120825973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4945296996989 : Nat.Prime 4945296996989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1236324249247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p1236324249247, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1153.C34
namespace Lp3_5_23_53_1153
theorem r16547 : Closed 21082605 21086208 16547 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (2092481, 1), (26817233275229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2092481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p26817233275229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16553 : Closed 21082605 21086208 16553 := by
  apply close_record _ _ _ [(3, 2), (50147, 1), (1065851, 1), (253201332919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p50147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p1065851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p253201332919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16567 : Closed 21082605 21086208 16567 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (311, 1), (215359, 1), (2086635677713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p215359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p2086635677713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16573 : Closed 21082605 21086208 16573 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (47, 1), (61, 1), (218940167, 1), (502614149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p218940167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p502614149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16603 : Closed 21082605 21086208 16603 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (120013841, 1), (164179089703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p120013841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p164179089703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16619 : Closed 21082605 21086208 16619 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (127, 1), (131, 1), (613, 1), (3347, 1), (3734985413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3734985413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16633 : Closed 21082605 21086208 16633 := by
  apply close_record _ _ _ [(3, 2), (1031281, 1), (13250073764967623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p1031281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p13250073764967623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16649 : Closed 21082605 21086208 16649 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (3319, 1), (32480259912082639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p32480259912082639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16657 : Closed 21082605 21086208 16657 := by
  apply close_record _ _ _ [(3, 2), (8929, 1), (1534775732675315231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p8929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p1534775732675315231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16673 : Closed 21082605 21086208 16673 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (1354983407, 1), (25524498437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p1354983407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p25524498437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16693 : Closed 21082605 21086208 16693 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (46032011, 1), (1904422997989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p46032011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p1904422997989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16703 : Closed 21082605 21086208 16703 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (739, 1), (1861, 1), (57917031534779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p57917031534779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16729 : Closed 21082605 21086208 16729 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (97, 1), (17971, 1), (1411159, 1), (95240641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p17971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p1411159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p95240641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16747 : Closed 21082605 21086208 16747 := by
  apply close_record _ _ _ [(3, 2), (731413, 1), (18939376640134193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p731413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p18939376640134193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16759 : Closed 21082605 21086208 16759 := by
  apply close_record _ _ _ [(3, 2), (202613, 1), (68467304244281269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p202613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p68467304244281269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16763 : Closed 21082605 21086208 16763 := by
  apply close_record _ _ _ [(3, 2), (13878988952225305234933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p13878988952225305234933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16787 : Closed 21082605 21086208 16787 := by
  apply close_record _ _ _ [(3, 2), (121029241, 1), (115003285608709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p121029241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p115003285608709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16823 : Closed 21082605 21086208 16823 := by
  apply close_record _ _ _ [(3, 2), (13978524188509336138873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p13978524188509336138873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16829 : Closed 21082605 21086208 16829 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (637781377, 1), (33588147167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p637781377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p33588147167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16843 : Closed 21082605 21086208 16843 := by
  apply close_record _ _ _ [(3, 2), (3023, 1), (4635058429409595211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p4635058429409595211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16879 : Closed 21082605 21086208 16879 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (49723479188230657619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p49723479188230657619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16889 : Closed 21082605 21086208 16889 := by
  apply close_record _ _ _ [(3, 2), (11977033, 1), (1176286624128799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p11977033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p1176286624128799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16903 : Closed 21082605 21086208 16903 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (173431, 1), (640695521670689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p173431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p640695521670689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16927 : Closed 21082605 21086208 16927 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (14380339, 1), (4945296996989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p14380339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C34.p4945296996989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1153
end Zelinsky.Eight
