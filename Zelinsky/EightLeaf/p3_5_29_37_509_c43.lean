import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C43
theorem p3 : Nat.Prime 3 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19801 : Nat.Prime 19801 := by norm_num

theorem p453329 : Nat.Prime 453329 := by norm_num

theorem p4685663850139 : Nat.Prime 4685663850139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (19801, 1), (453329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p19801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p453329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6484958768592377 : Nat.Prime 6484958768592377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (173, 1), (4685663850139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p4685663850139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p36457 : Nat.Prime 36457 := by norm_num

theorem p344299909 : Nat.Prime 344299909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (787, 1), (36457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p36457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9418053390966527 : Nat.Prime 9418053390966527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (283, 1), (1559, 1), (344299909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p344299909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p39847 : Nat.Prime 39847 := by norm_num

theorem p665251 : Nat.Prime 665251 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p46567 : Nat.Prime 46567 := by norm_num

theorem p2142083 : Nat.Prime 2142083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (46567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p46567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80177434772293030013 : Nat.Prime 80177434772293030013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (353, 1), (39847, 1), (665251, 1), (2142083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p39847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p665251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2142083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19577 : Nat.Prime 19577 := by norm_num

theorem p12333511 : Nat.Prime 12333511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (19577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p19577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p35753 : Nat.Prime 35753 := by norm_num

theorem p41902517 : Nat.Prime 41902517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (293, 1), (35753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p35753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251415103 : Nat.Prime 251415103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41902517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p41902517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1508490619 : Nat.Prime 1508490619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (251415103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p251415103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p10343 : Nat.Prime 10343 := by norm_num

theorem p56687 : Nat.Prime 56687 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1406039 : Nat.Prime 1406039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (163, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80416605166687846453 : Nat.Prime 80416605166687846453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (739, 1), (10343, 1), (56687, 1), (1406039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p10343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p56687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p1406039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p405763 : Nat.Prime 405763 := by norm_num

theorem p20113 : Nat.Prime 20113 := by norm_num

theorem p8165879 : Nat.Prime 8165879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 1), (20113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p20113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p9631873 : Nat.Prime 9631873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 4), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p577892897 : Nat.Prime 577892897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (1409, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p1831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283501 : Nat.Prime 283501 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p64853 : Nat.Prime 64853 := by norm_num

theorem p16472663 : Nat.Prime 16472663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (64853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p64853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9340032866327 : Nat.Prime 9340032866327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (283501, 1), (16472663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p283501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p16472663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p284153 : Nat.Prime 284153 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p8236867 : Nat.Prime 8236867 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p186070825531 : Nat.Prime 186070825531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (251, 1), (8236867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p8236867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27538482178589 : Nat.Prime 27538482178589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (186070825531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p186070825531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18439 : Nat.Prime 18439 := by norm_num

theorem p226231 : Nat.Prime 226231 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p468157 : Nat.Prime 468157 := by norm_num

theorem p9985788811 : Nat.Prime 9985788811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (79, 1), (468157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p468157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99857888111 : Nat.Prime 99857888111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (9985788811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p9985788811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p159287 : Nat.Prime 159287 := by norm_num

theorem p8601499 : Nat.Prime 8601499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (159287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p159287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p9391 : Nat.Prime 9391 := by norm_num

theorem p787529 : Nat.Prime 787529 := by norm_num

theorem p2233496821379 : Nat.Prime 2233496821379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (9391, 1), (787529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p9391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p787529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115268524053567882727 : Nat.Prime 115268524053567882727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8601499, 1), (2233496821379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p8601499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2233496821379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p38977 : Nat.Prime 38977 := by norm_num

theorem p543289 : Nat.Prime 543289 := by norm_num

theorem p67910038423 : Nat.Prime 67910038423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (251, 1), (543289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p543289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4224499589910780517 : Nat.Prime 4224499589910780517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (38977, 1), (67910038423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p38977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p67910038423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1885981 : Nat.Prime 1885981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (43, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1047951864372299 : Nat.Prime 1047951864372299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (47, 1), (157, 1), (1637, 1), (1885981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p1885981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643442444724591587 : Nat.Prime 643442444724591587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (1047951864372299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p1047951864372299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p35801 : Nat.Prime 35801 := by norm_num

theorem p103787 : Nat.Prime 103787 := by norm_num

theorem p2490889 : Nat.Prime 2490889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (103787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p103787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p107741 : Nat.Prime 107741 := by norm_num

theorem p3098277338557 : Nat.Prime 3098277338557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (31, 1), (3361, 1), (107741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p107741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643958355155041109 : Nat.Prime 643958355155041109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (571, 1), (3098277338557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3098277338557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p91951 : Nat.Prime 91951 := by norm_num

theorem p50205247 : Nat.Prime 50205247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (91951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p91951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p15182693 : Nat.Prime 15182693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (83, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36924309377 : Nat.Prime 36924309377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (15182693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p15182693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5453862161520654692099 : Nat.Prime 5453862161520654692099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1471, 1), (50205247, 1), (36924309377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p50205247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p36924309377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20897 : Nat.Prime 20897 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p1695779 : Nat.Prime 1695779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3391559 : Nat.Prime 3391559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1695779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p1695779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p40949 : Nat.Prime 40949 := by norm_num

theorem p77043250357 : Nat.Prime 77043250357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (1889, 1), (40949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p40949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p551598191 : Nat.Prime 551598191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (23, 1), (31, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p73917462529 : Nat.Prime 73917462529 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 11), (3, 2), (7, 1), (13, 1), (127, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5463546974317095795227 : Nat.Prime 5463546974317095795227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (551598191, 1), (73917462529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p551598191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p73917462529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p2379631 : Nat.Prime 2379631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (7211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p7211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2797725527529511 : Nat.Prime 2797725527529511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (23, 3), (3221, 1), (2379631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2379631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p37993 : Nat.Prime 37993 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p94144007 : Nat.Prime 94144007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (53, 1), (263, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1220106330721 : Nat.Prime 1220106330721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 4), (5, 1), (94144007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p94144007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p158143 : Nat.Prime 158143 := by norm_num

theorem p1581431 : Nat.Prime 1581431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (158143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p158143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853972741 : Nat.Prime 853972741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (1581431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p1581431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2338951 : Nat.Prime 2338951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (31, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6759568391 : Nat.Prime 6759568391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 2), (2338951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2338951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19861 : Nat.Prime 19861 := by norm_num

theorem p54499 : Nat.Prime 54499 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p956457841 : Nat.Prime 956457841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (41, 1), (7477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p7477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13399 : Nat.Prime 13399 := by norm_num

theorem p85531 : Nat.Prime 85531 := by norm_num

theorem p214451 : Nat.Prime 214451 := by norm_num

theorem p337873 : Nat.Prime 337873 := by norm_num

theorem p22299619 : Nat.Prime 22299619 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (11, 1), (337873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p337873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p11784727 : Nat.Prime 11784727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (599, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72148042985399369 : Nat.Prime 72148042985399369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (281, 1), (12323, 1), (11784727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p12323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p11784727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p172399 : Nat.Prime 172399 := by norm_num

theorem p247909763 : Nat.Prime 247909763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (719, 1), (172399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p172399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p636653 : Nat.Prime 636653 := by norm_num

theorem p8913143 : Nat.Prime 8913143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (636653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p636653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1123056019 : Nat.Prime 1123056019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (8913143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p8913143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5494272227419670349799 : Nat.Prime 5494272227419670349799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (23, 1), (247909763, 1), (1123056019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p247909763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p1123056019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C43
namespace Lp3_5_29_37_509
theorem r26813 : Closed 8192355 8193024 26813 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (1453, 1), (6484958768592377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p6484958768592377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26833 : Closed 8192355 8193024 26833 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (6869, 1), (9418053390966527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p9418053390966527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26839 : Closed 8192355 8193024 26839 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (80177434772293030013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p80177434772293030013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26849 : Closed 8192355 8193024 26849 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (739, 1), (12333511, 1), (1508490619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p12333511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p1508490619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26879 : Closed 8192355 8193024 26879 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (80416605166687846453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p80416605166687846453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26893 : Closed 8192355 8193024 26893 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (405763, 1), (8165879, 1), (9631873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p405763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p8165879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p9631873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26903 : Closed 8192355 8193024 26903 := by
  apply close_record _ _ _ [(3, 2), (577892897, 1), (9340032866327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p577892897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p9340032866327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26927 : Closed 8192355 8193024 26927 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (284153, 1), (27538482178589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p284153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p27538482178589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26947 : Closed 8192355 8193024 26947 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (18439, 1), (226231, 1), (99857888111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p18439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p226231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p99857888111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26953 : Closed 8192355 8193024 26953 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (115268524053567882727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p115268524053567882727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26959 : Closed 8192355 8193024 26959 := by
  apply close_record _ _ _ [(3, 2), (1283, 1), (4224499589910780517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p4224499589910780517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26987 : Closed 8192355 8193024 26987 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (367, 1), (643442444724591587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p643442444724591587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26993 : Closed 8192355 8193024 26993 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (307, 1), (487, 1), (2699, 1), (35801, 1), (2490889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p35801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2490889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27017 : Closed 8192355 8193024 27017 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (107, 1), (643958355155041109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p643958355155041109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27043 : Closed 8192355 8193024 27043 := by
  apply close_record _ _ _ [(3, 2), (5453862161520654692099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p5453862161520654692099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r27059 : Closed 8192355 8193024 27059 := by
  apply close_record _ _ _ [(3, 2), (20897, 1), (3391559, 1), (77043250357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p20897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3391559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p77043250357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27067 : Closed 8192355 8193024 27067 := by
  apply close_record _ _ _ [(3, 2), (5463546974317095795227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p5463546974317095795227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r27073 : Closed 8192355 8193024 27073 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (2903, 1), (2797725527529511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p2797725527529511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27077 : Closed 8192355 8193024 27077 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (211, 1), (37993, 1), (1220106330721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p37993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p1220106330721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27103 : Closed 8192355 8193024 27103 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (853972741, 1), (6759568391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p853972741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p6759568391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27107 : Closed 8192355 8193024 27107 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (79, 1), (19861, 1), (54499, 1), (956457841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p19861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p54499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p956457841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27109 : Closed 8192355 8193024 27109 := by
  apply close_record _ _ _ [(3, 2), (13399, 1), (85531, 1), (214451, 1), (22299619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p13399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p85531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p214451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p22299619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27127 : Closed 8192355 8193024 27127 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5851, 1), (72148042985399369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p72148042985399369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27143 : Closed 8192355 8193024 27143 := by
  apply close_record _ _ _ [(3, 2), (5494272227419670349799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C43.p5494272227419670349799, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
