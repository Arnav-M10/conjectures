import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R62
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p3911 : Nat.Prime 3911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7823 : Nat.Prime 7823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15647 : Nat.Prime 15647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7823, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p281647 : Nat.Prime 281647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (15647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9575999 : Nat.Prime 9575999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (281647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p281647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p172367983 : Nat.Prime 172367983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (9575999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9575999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p206841579601 : Nat.Prime 206841579601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (172367983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p172367983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1129_3 : Closed 111945 112128 1129 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (277, 1), (206841579601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p206841579601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1487711 : Nat.Prime 1487711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (53, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5393 : Nat.Prime 5393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2923007 : Nat.Prime 2923007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (271, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p5393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17538043 : Nat.Prime 17538043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2923007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2923007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111945_1153_3 : Closed 111945 112128 1153 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (1487711, 1), (17538043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p1487711, List.forall_mem_cons.mpr ⟨p17538043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57601 : Nat.Prime 57601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 2), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9552895447 : Nat.Prime 9552895447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (211, 1), (57601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p57601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p955289544701 : Nat.Prime 955289544701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (9552895447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9552895447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111945_1163_3 : Closed 111945 112128 1163 3 := by
  apply close_record _ _ _ _ [(3, 2), (1973, 1), (955289544701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_cons.mpr ⟨p955289544701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p284509 : Nat.Prime 284509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2845091 : Nat.Prime 2845091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (284509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p284509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16273 : Nat.Prime 16273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5565367 : Nat.Prime 5565367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (16273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p16273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22261469 : Nat.Prime 22261469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5565367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5565367, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed111945_1187_3 : Closed 111945 112128 1187 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (2845091, 1), (22261469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2845091, List.forall_mem_cons.mpr ⟨p22261469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4421 : Nat.Prime 4421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5309 : Nat.Prime 5309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p161569 : Nat.Prime 161569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 3), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1193_3 : Closed 111945 112128 1193 3 := by
  apply close_record _ _ _ _ [(3, 2), (523, 1), (4421, 1), (5309, 1), (161569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p4421, List.forall_mem_cons.mpr ⟨p5309, List.forall_mem_cons.mpr ⟨p161569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21001 : Nat.Prime 21001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 3), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p357227011 : Nat.Prime 357227011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (7, 1), (21001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p21001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p50726235563 : Nat.Prime 50726235563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (357227011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p357227011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111945_1213_3 : Closed 111945 112128 1213 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (487, 1), (50726235563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p50726235563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2129 : Nat.Prime 2129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4259 : Nat.Prime 4259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p39659 : Nat.Prime 39659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p79319 : Nat.Prime 79319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (39659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p39659, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16693 : Nat.Prime 16693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6109639 : Nat.Prime 6109639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (16693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p16693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1217_3 : Closed 111945 112128 1217 3 := by
  apply close_record _ _ _ _ [(3, 2), (4259, 1), (79319, 1), (6109639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4259, List.forall_mem_cons.mpr ⟨p79319, List.forall_mem_cons.mpr ⟨p6109639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14251 : Nat.Prime 14251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34601429 : Nat.Prime 34601429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (607, 1), (14251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨p14251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60239297 : Nat.Prime 60239297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (13, 1), (17, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1223_3 : Closed 111945 112128 1223 3 := by
  apply close_record _ _ _ _ [(3, 2), (34601429, 1), (60239297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p34601429, List.forall_mem_cons.mpr ⟨p60239297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51779479 : Nat.Prime 51779479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (431, 1), (20023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨Certs.p20023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p210846038489 : Nat.Prime 210846038489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (509, 1), (51779479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p51779479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111945_1229_3 : Closed 111945 112128 1229 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (149, 1), (210846038489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p210846038489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p511011073 : Nat.Prime 511011073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 3), (11, 2), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9151 : Nat.Prime 9151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p695477 : Nat.Prime 695477 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (9151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p9151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4172863 : Nat.Prime 4172863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (695477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p695477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111945_1237_3 : Closed 111945 112128 1237 3 := by
  apply close_record _ _ _ _ [(3, 2), (511011073, 1), (4172863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p511011073, List.forall_mem_cons.mpr ⟨p4172863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p239344789049 : Nat.Prime 239344789049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (53, 1), (103, 1), (239, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1249_3 : Closed 111945 112128 1249 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (293, 1), (239344789049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p239344789049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4673 : Nat.Prime 4673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1987819 : Nat.Prime 1987819 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (47, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2087209951 : Nat.Prime 2087209951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (1987819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1987819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1277_3 : Closed 111945 112128 1277 3 := by
  apply close_record _ _ _ _ [(3, 2), (233, 1), (4673, 1), (2087209951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p4673, List.forall_mem_cons.mpr ⟨p2087209951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p99721 : Nat.Prime 99721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28933 : Nat.Prime 28933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3587693 : Nat.Prime 3587693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (28933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p28933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22860779797 : Nat.Prime 22860779797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (59, 1), (3587693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p3587693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1279_3 : Closed 111945 112128 1279 3 := by
  apply close_record _ _ _ _ [(3, 2), (99721, 1), (22860779797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p99721, List.forall_mem_cons.mpr ⟨p22860779797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29833 : Nat.Prime 29833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2983301 : Nat.Prime 2983301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (29833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p29833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17899807 : Nat.Prime 17899807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2983301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2983301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111945_1283_3 : Closed 111945 112128 1283 3 := by
  apply close_record _ _ _ _ [(3, 2), (97, 1), (1033, 1), (1279, 1), (17899807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_cons.mpr ⟨p17899807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7084951 : Nat.Prime 7084951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (149, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p770801 : Nat.Prime 770801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (41, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6166409 : Nat.Prime 6166409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (770801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p770801, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed111945_1289_3 : Closed 111945 112128 1289 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (7084951, 1), (6166409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p7084951, List.forall_mem_cons.mpr ⟨p6166409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20359 : Nat.Prime 20359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p115150228021 : Nat.Prime 115150228021 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (59, 1), (499, 1), (7243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨Certs.p7243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1297_3 : Closed 111945 112128 1297 3 := by
  apply close_record _ _ _ _ [(3, 2), (20359, 1), (115150228021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20359, List.forall_mem_cons.mpr ⟨p115150228021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4733 : Nat.Prime 4733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4969 : Nat.Prime 4969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7717 : Nat.Prime 7717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3259 : Nat.Prime 3259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13037 : Nat.Prime 13037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3259, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed111945_1303_3 : Closed 111945 112128 1303 3 := by
  apply close_record _ _ _ _ [(3, 2), (4733, 1), (4969, 1), (7717, 1), (13037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4733, List.forall_mem_cons.mpr ⟨p4969, List.forall_mem_cons.mpr ⟨p7717, List.forall_mem_cons.mpr ⟨p13037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p637597 : Nat.Prime 637597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (89, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20897 : Nat.Prime 20897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p125383 : Nat.Prime 125383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (20897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111945_1307_3 : Closed 111945 112128 1307 3 := by
  apply close_record _ _ _ _ [(3, 2), (97, 1), (307, 1), (637597, 1), (125383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p637597, List.forall_mem_cons.mpr ⟨p125383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p33797 : Nat.Prime 33797 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (17, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p473159 : Nat.Prime 473159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (33797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p33797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75937 : Nat.Prime 75937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p759371 : Nat.Prime 759371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (75937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p75937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1518743 : Nat.Prime 1518743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (759371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p759371, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5124238883 : Nat.Prime 5124238883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (241, 1), (1518743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p1518743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1319_3 : Closed 111945 112128 1319 3 := by
  apply close_record _ _ _ _ [(3, 2), (473159, 1), (5124238883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p473159, List.forall_mem_cons.mpr ⟨p5124238883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21881 : Nat.Prime 21881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111945_1367_3 : Closed 111945 112128 1367 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (36901, 1), (21881, 1), (36241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p36901, List.forall_mem_cons.mpr ⟨p21881, List.forall_mem_cons.mpr ⟨Certs.p36241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4003 : Nat.Prime 4003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57427039 : Nat.Prime 57427039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (797, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨p4003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4134746809 : Nat.Prime 4134746809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (57427039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p57427039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111945_1373_3 : Closed 111945 112128 1373 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (103, 1), (199, 1), (4134746809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p4134746809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p834497 : Nat.Prime 834497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3268709861 : Nat.Prime 3268709861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (23, 1), (271, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p2017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1399_3 : Closed 111945 112128 1399 3 := by
  apply close_record _ _ _ _ [(3, 2), (834497, 1), (3268709861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p834497, List.forall_mem_cons.mpr ⟨p3268709861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2063 : Nat.Prime 2063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p51523759207 : Nat.Prime 51523759207 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (317, 1), (1459, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_cons.mpr ⟨p2063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1409_3 : Closed 111945 112128 1409 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (647, 1), (51523759207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨p51523759207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3797 : Nat.Prime 3797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22349 : Nat.Prime 22349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44699 : Nat.Prime 44699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p22349, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p89399 : Nat.Prime 89399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (44699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p44699, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4469951 : Nat.Prime 4469951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (89399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p89399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111945_1423_3 : Closed 111945 112128 1423 3 := by
  apply close_record _ _ _ _ [(3, 2), (257, 1), (647, 1), (3797, 1), (4469951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨p3797, List.forall_mem_cons.mpr ⟨p4469951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5269413581 : Nat.Prime 5269413581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (383, 1), (439, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4643 : Nat.Prime 4643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p538589 : Nat.Prime 538589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p4643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111945_1427_3 : Closed 111945 112128 1427 3 := by
  apply close_record _ _ _ _ [(3, 2), (5269413581, 1), (538589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5269413581, List.forall_mem_cons.mpr ⟨p538589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6781 : Nat.Prime 6781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p249871 : Nat.Prime 249871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (8329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p8329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2861972625214603 : Nat.Prime 2861972625214603 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (107, 1), (877, 1), (6781, 1), (249871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_cons.mpr ⟨p6781, List.forall_mem_cons.mpr ⟨p249871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1433_3 : Closed 111945 112128 1433 3 := by
  apply close_record _ _ _ _ [(3, 2), (2861972625214603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2861972625214603, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p45599 : Nat.Prime 45599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40035923 : Nat.Prime 40035923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (439, 1), (45599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p45599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111945_1439_3 : Closed 111945 112128 1439 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (1447, 1), (1607, 1), (40035923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1447, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_cons.mpr ⟨p40035923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4627423 : Nat.Prime 4627423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (67, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18509693 : Nat.Prime 18509693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4627423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4627423, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2702415179 : Nat.Prime 2702415179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (18509693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p18509693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p470220241147 : Nat.Prime 470220241147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (2702415179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2702415179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27272773986527 : Nat.Prime 27272773986527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (470220241147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p470220241147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111945_1447_3 : Closed 111945 112128 1447 3 := by
  apply close_record _ _ _ _ [(3, 2), (107, 1), (27272773986527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p27272773986527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2879 : Nat.Prime 2879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p44101 : Nat.Prime 44101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p219887587 : Nat.Prime 219887587 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (277, 1), (44101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p44101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1022037504377 : Nat.Prime 1022037504377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (83, 1), (219887587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p219887587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1453_3 : Closed 111945 112128 1453 3 := by
  apply close_record _ _ _ _ [(3, 2), (2879, 1), (1022037504377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2879, List.forall_mem_cons.mpr ⟨p1022037504377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3779 : Nat.Prime 3779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p65699 : Nat.Prime 65699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6832697 : Nat.Prime 6832697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (65699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p65699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2049809101 : Nat.Prime 2049809101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (6832697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6832697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1459_3 : Closed 111945 112128 1459 3 := by
  apply close_record _ _ _ _ [(3, 2), (383, 1), (3779, 1), (2049809101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p3779, List.forall_mem_cons.mpr ⟨p2049809101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p576439 : Nat.Prime 576439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (191, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p908053 : Nat.Prime 908053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p2441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3065248028091553 : Nat.Prime 3065248028091553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (61, 1), (576439, 1), (908053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p576439, List.forall_mem_cons.mpr ⟨p908053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1483_3 : Closed 111945 112128 1483 3 := by
  apply close_record _ _ _ _ [(3, 2), (3065248028091553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3065248028091553, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5059 : Nat.Prime 5059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6374341 : Nat.Prime 6374341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (5059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1052531185921 : Nat.Prime 1052531185921 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 8), (3, 1), (5, 1), (43, 1), (6374341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p6374341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p50521496924209 : Nat.Prime 50521496924209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1052531185921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1052531185921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111945_1487_3 : Closed 111945 112128 1487 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (50521496924209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p50521496924209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5011 : Nat.Prime 5011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p841849 : Nat.Prime 841849 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (7, 1), (5011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97571 : Nat.Prime 97571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2927131 : Nat.Prime 2927131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (97571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p97571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3090109690744627 : Nat.Prime 3090109690744627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (841849, 1), (2927131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p841849, List.forall_mem_cons.mpr ⟨p2927131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1489_3 : Closed 111945 112128 1489 3 := by
  apply close_record _ _ _ _ [(3, 2), (3090109690744627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3090109690744627, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6869 : Nat.Prime 6869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p288499 : Nat.Prime 288499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (6869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p92896679 : Nat.Prime 92896679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (288499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p288499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2816627307281 : Nat.Prime 2816627307281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (379, 1), (92896679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p92896679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1493_3 : Closed 111945 112128 1493 3 := by
  apply close_record _ _ _ _ [(3, 2), (1103, 1), (2816627307281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p2816627307281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2699 : Nat.Prime 2699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5399 : Nat.Prime 5399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2699, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2707 : Nat.Prime 2707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43313 : Nat.Prime 43313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2707, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p40583 : Nat.Prime 40583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13392391 : Nat.Prime 13392391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (40583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p40583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1499_3 : Closed 111945 112128 1499 3 := by
  apply close_record _ _ _ _ [(3, 2), (5399, 1), (43313, 1), (13392391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5399, List.forall_mem_cons.mpr ⟨p43313, List.forall_mem_cons.mpr ⟨p13392391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p149257 : Nat.Prime 149257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5323 : Nat.Prime 5323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p92960873 : Nat.Prime 92960873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (59, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p5323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1523_3 : Closed 111945 112128 1523 3 := by
  apply close_record _ _ _ _ [(3, 2), (233, 1), (149257, 1), (92960873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p149257, List.forall_mem_cons.mpr ⟨p92960873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7507 : Nat.Prime 7507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3150577 : Nat.Prime 3150577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (11, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p89686038795889 : Nat.Prime 89686038795889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (79, 1), (7507, 1), (3150577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p7507, List.forall_mem_cons.mpr ⟨p3150577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1543_3 : Closed 111945 112128 1543 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (89686038795889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p89686038795889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2861623 : Nat.Prime 2861623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (197, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p157457943953 : Nat.Prime 157457943953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (181, 1), (2861623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p2861623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1549_3 : Closed 111945 112128 1549 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (317, 1), (157457943953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p157457943953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13789 : Nat.Prime 13789 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7229 : Nat.Prime 7229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3947 : Nat.Prime 3947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5620529 : Nat.Prime 5620529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p3947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p243784824847 : Nat.Prime 243784824847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7229, 1), (5620529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7229, List.forall_mem_cons.mpr ⟨p5620529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1553_3 : Closed 111945 112128 1553 3 := by
  apply close_record _ _ _ _ [(3, 2), (13789, 1), (243784824847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13789, List.forall_mem_cons.mpr ⟨p243784824847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5407 : Nat.Prime 5407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p133633 : Nat.Prime 133633 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4201 : Nat.Prime 4201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p151237 : Nat.Prime 151237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111945_1559_3 : Closed 111945 112128 1559 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (5407, 1), (133633, 1), (151237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p5407, List.forall_mem_cons.mpr ⟨p133633, List.forall_mem_cons.mpr ⟨p151237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2659 : Nat.Prime 2659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81967 : Nat.Prime 81967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p886185728699 : Nat.Prime 886185728699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (107, 1), (2659, 1), (81967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p2659, List.forall_mem_cons.mpr ⟨p81967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1772371457399 : Nat.Prime 1772371457399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (886185728699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p886185728699, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed111945_1567_3 : Closed 111945 112128 1567 3 := by
  apply close_record _ _ _ _ [(3, 2), (1931, 1), (1772371457399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1931, List.forall_mem_cons.mpr ⟨p1772371457399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4441053907 : Nat.Prime 4441053907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (113, 1), (193, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1579_3 : Closed 111945 112128 1579 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (103, 1), (107, 1), (4441053907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p4441053907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2797 : Nat.Prime 2797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10709 : Nat.Prime 10709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2677, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p128509 : Nat.Prime 128509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (10709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5140361 : Nat.Prime 5140361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (128509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p128509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5181483889 : Nat.Prime 5181483889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 1), (5140361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5140361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1583_3 : Closed 111945 112128 1583 3 := by
  apply close_record _ _ _ _ [(3, 2), (241, 1), (2797, 1), (5181483889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p2797, List.forall_mem_cons.mpr ⟨p5181483889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p395047 : Nat.Prime 395047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3517 : Nat.Prime 3517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9932009 : Nat.Prime 9932009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (353, 1), (3517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p3517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3554790985637239 : Nat.Prime 3554790985637239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (395047, 1), (9932009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p395047, List.forall_mem_cons.mpr ⟨p9932009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1597_3 : Closed 111945 112128 1597 3 := by
  apply close_record _ _ _ _ [(3, 2), (3554790985637239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3554790985637239, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p188957 : Nat.Prime 188957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p424843 : Nat.Prime 424843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1444987057519 : Nat.Prime 1444987057519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (188957, 1), (424843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p188957, List.forall_mem_cons.mpr ⟨p424843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1607_3 : Closed 111945 112128 1607 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (53, 1), (1444987057519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p1444987057519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p502199657 : Nat.Prime 502199657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (127, 1), (241, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1609_3 : Closed 111945 112128 1609 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 2), (1931, 1), (502199657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1931, List.forall_mem_cons.mpr ⟨p502199657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60923 : Nat.Prime 60923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6701 : Nat.Prime 6701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6833 : Nat.Prime 6833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59524312901 : Nat.Prime 59524312901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (6701, 1), (6833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6701, List.forall_mem_cons.mpr ⟨p6833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1613_3 : Closed 111945 112128 1613 3 := by
  apply close_record _ _ _ _ [(3, 2), (60923, 1), (59524312901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p60923, List.forall_mem_cons.mpr ⟨p59524312901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7459 : Nat.Prime 7459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p214219 : Nat.Prime 214219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2286457 : Nat.Prime 2286457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p2027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1619_3 : Closed 111945 112128 1619 3 := by
  apply close_record _ _ _ _ [(3, 2), (7459, 1), (214219, 1), (2286457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7459, List.forall_mem_cons.mpr ⟨p214219, List.forall_mem_cons.mpr ⟨p2286457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1883201 : Nat.Prime 1883201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (11, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12479237 : Nat.Prime 12479237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (31, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1627_3 : Closed 111945 112128 1627 3 := by
  apply close_record _ _ _ _ [(3, 2), (157, 1), (1883201, 1), (12479237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p1883201, List.forall_mem_cons.mpr ⟨p12479237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p68023 : Nat.Prime 68023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3397063 : Nat.Prime 3397063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p3163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20382379 : Nat.Prime 20382379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3397063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3397063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3735151706735599 : Nat.Prime 3735151706735599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (449, 1), (68023, 1), (20382379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p68023, List.forall_mem_cons.mpr ⟨p20382379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1637_3 : Closed 111945 112128 1637 3 := by
  apply close_record _ _ _ _ [(3, 2), (3735151706735599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3735151706735599, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p103811 : Nat.Prime 103811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p933053269 : Nat.Prime 933053269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (107, 1), (103811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p103811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1920223627603 : Nat.Prime 1920223627603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 3), (933053269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p933053269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1657_3 : Closed 111945 112128 1657 3 := by
  apply close_record _ _ _ _ [(3, 2), (1993, 1), (1920223627603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_cons.mpr ⟨p1920223627603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11969 : Nat.Prime 11969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1532033 : Nat.Prime 1532033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11969, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p125806019 : Nat.Prime 125806019 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (17, 1), (379, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2516120381 : Nat.Prime 2516120381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (125806019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p125806019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111945_1663_3 : Closed 111945 112128 1663 3 := by
  apply close_record _ _ _ _ [(3, 2), (1532033, 1), (2516120381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1532033, List.forall_mem_cons.mpr ⟨p2516120381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35728207 : Nat.Prime 35728207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1373, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_cons.mpr ⟨Certs.p4337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73257615827699 : Nat.Prime 73257615827699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (3499, 1), (35728207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p3499, List.forall_mem_cons.mpr ⟨p35728207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1669_3 : Closed 111945 112128 1669 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (73257615827699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p73257615827699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3727 : Nat.Prime 3727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34698371 : Nat.Prime 34698371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (19, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35461735163 : Nat.Prime 35461735163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (73, 1), (34698371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p34698371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1693_3 : Closed 111945 112128 1693 3 := by
  apply close_record _ _ _ _ [(3, 2), (113, 1), (997, 1), (35461735163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_cons.mpr ⟨p35461735163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p196657 : Nat.Prime 196657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35099 : Nat.Prime 35099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70199 : Nat.Prime 70199 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (35099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p35099, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4014060901023139 : Nat.Prime 4014060901023139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (23, 1), (43, 1), (196657, 1), (70199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p196657, List.forall_mem_cons.mpr ⟨p70199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1697_3 : Closed 111945 112128 1697 3 := by
  apply close_record _ _ _ _ [(3, 2), (4014060901023139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4014060901023139, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16631 : Nat.Prime 16631 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8017 : Nat.Prime 8017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3919 : Nat.Prime 3919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39191 : Nat.Prime 39191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30177071 : Nat.Prime 30177071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (39191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p39191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1699_3 : Closed 111945 112128 1699 3 := by
  apply close_record _ _ _ _ [(3, 2), (16631, 1), (8017, 1), (30177071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16631, List.forall_mem_cons.mpr ⟨p8017, List.forall_mem_cons.mpr ⟨p30177071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p575119 : Nat.Prime 575119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (89, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p152563 : Nat.Prime 152563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4071047748100807 : Nat.Prime 4071047748100807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (37, 1), (575119, 1), (152563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p575119, List.forall_mem_cons.mpr ⟨p152563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1709_3 : Closed 111945 112128 1709 3 := by
  apply close_record _ _ _ _ [(3, 2), (4071047748100807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4071047748100807, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1657 : Nat.Prime 1657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3581 : Nat.Prime 3581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29129 : Nat.Prime 29129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed111945_1723_3 : Closed 111945 112128 1723 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (269, 1), (1657, 1), (3581, 1), (29129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_cons.mpr ⟨p3581, List.forall_mem_cons.mpr ⟨p29129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p217003 : Nat.Prime 217003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p308263 : Nat.Prime 308263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21578411 : Nat.Prime 21578411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (308263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p308263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4186226450476303 : Nat.Prime 4186226450476303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (217003, 1), (21578411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p217003, List.forall_mem_cons.mpr ⟨p21578411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1733_3 : Closed 111945 112128 1733 3 := by
  apply close_record _ _ _ _ [(3, 2), (4186226450476303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4186226450476303, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8219 : Nat.Prime 8219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p707104091 : Nat.Prime 707104091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (379, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨Certs.p2423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p69740262287149 : Nat.Prime 69740262287149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8219, 1), (707104091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8219, List.forall_mem_cons.mpr ⟨p707104091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1747_3 : Closed 111945 112128 1747 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (69740262287149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p69740262287149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2753 : Nat.Prime 2753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1933 : Nat.Prime 1933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57991 : Nat.Prime 57991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36882277 : Nat.Prime 36882277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (57991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p57991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17482199299 : Nat.Prime 17482199299 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (79, 1), (36882277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p36882277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1753_3 : Closed 111945 112128 1753 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (2753, 1), (17482199299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p2753, List.forall_mem_cons.mpr ⟨p17482199299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7321 : Nat.Prime 7321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18954379 : Nat.Prime 18954379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (83, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p4229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p116562607273561 : Nat.Prime 116562607273561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (7321, 1), (18954379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7321, List.forall_mem_cons.mpr ⟨p18954379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1759_3 : Closed 111945 112128 1759 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (116562607273561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p116562607273561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2823487 : Nat.Prime 2823487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1558909357 : Nat.Prime 1558909357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (211, 1), (263, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p2341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1777_3 : Closed 111945 112128 1777 3 := by
  apply close_record _ _ _ _ [(3, 2), (2823487, 1), (1558909357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2823487, List.forall_mem_cons.mpr ⟨p1558909357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4013 : Nat.Prime 4013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p385249 : Nat.Prime 385249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12041 : Nat.Prime 12041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24083 : Nat.Prime 24083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12041, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p626159 : Nat.Prime 626159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (24083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p24083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68877491 : Nat.Prime 68877491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (626159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p626159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1783_3 : Closed 111945 112128 1783 3 := by
  apply close_record _ _ _ _ [(3, 2), (167, 1), (385249, 1), (68877491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p385249, List.forall_mem_cons.mpr ⟨p68877491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p822803 : Nat.Prime 822803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (31, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22368105255751 : Nat.Prime 22368105255751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (67, 1), (541, 1), (822803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p822803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1787_3 : Closed 111945 112128 1787 3 := by
  apply close_record _ _ _ _ [(3, 2), (199, 1), (22368105255751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p22368105255751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7121 : Nat.Prime 7121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40283 : Nat.Prime 40283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7699 : Nat.Prime 7699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p76991 : Nat.Prime 76991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44170544027627 : Nat.Prime 44170544027627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7121, 1), (40283, 1), (76991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7121, List.forall_mem_cons.mpr ⟨p40283, List.forall_mem_cons.mpr ⟨p76991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1789_3 : Closed 111945 112128 1789 3 := by
  apply close_record _ _ _ _ [(3, 2), (101, 1), (44170544027627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p44170544027627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8741 : Nat.Prime 8741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p74183743 : Nat.Prime 74183743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (37, 1), (107, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p529968659993 : Nat.Prime 529968659993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (47, 1), (74183743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p74183743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed111945_1823_3 : Closed 111945 112128 1823 3 := by
  apply close_record _ _ _ _ [(3, 2), (8741, 1), (529968659993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8741, List.forall_mem_cons.mpr ⟨p529968659993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77773 : Nat.Prime 77773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p193201 : Nat.Prime 193201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6521 : Nat.Prime 6521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13043 : Nat.Prime 13043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6521, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p78259 : Nat.Prime 78259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60478868237 : Nat.Prime 60478868237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193201, 1), (78259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p193201, List.forall_mem_cons.mpr ⟨p78259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_599_1 : Closed 114495 114688 599 1 := by
  apply close_record _ _ _ _ [(77773, 1), (60478868237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p77773, List.forall_mem_cons.mpr ⟨p60478868237, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3061 : Nat.Prime 3061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31858889 : Nat.Prime 31858889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1301, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_cons.mpr ⟨p3061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_599_3 : Closed 114495 114688 599 3 := by
  apply close_record _ _ _ _ [(3, 6), (31, 1), (47, 1), (139, 1), (31858889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p31858889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1718371 : Nat.Prime 1718371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (61, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_607_3 : Closed 114495 114688 607 3 := by
  apply close_record _ _ _ _ [(3, 3), (47, 1), (199, 1), (11131, 1), (1718371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p11131, List.forall_mem_cons.mpr ⟨p1718371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p325081 : Nat.Prime 325081 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5851459 : Nat.Prime 5851459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (325081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p325081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62318038351 : Nat.Prime 62318038351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (71, 1), (5851459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p5851459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2866629764147 : Nat.Prime 2866629764147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (62318038351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p62318038351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_617_1 : Closed 114495 114688 617 1 := by
  apply close_record _ _ _ _ [(1741, 1), (2866629764147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_cons.mpr ⟨p2866629764147, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26987 : Nat.Prime 26987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_617_3 : Closed 114495 114688 617 3 := by
  apply close_record _ _ _ _ [(3, 3), (29, 1), (67, 1), (1511, 1), (2333, 1), (26987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1511, List.forall_mem_cons.mpr ⟨Certs.p2333, List.forall_mem_cons.mpr ⟨p26987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10510631 : Nat.Prime 10510631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (233, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25579 : Nat.Prime 25579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p306949 : Nat.Prime 306949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (25579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_619_3 : Closed 114495 114688 619 3 := by
  apply close_record _ _ _ _ [(3, 2), (173, 1), (10510631, 1), (306949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p10510631, List.forall_mem_cons.mpr ⟨p306949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8291 : Nat.Prime 8291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66921471653767 : Nat.Prime 66921471653767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (383, 1), (569, 1), (6173, 1), (8291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨Certs.p6173, List.forall_mem_cons.mpr ⟨p8291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_643_3 : Closed 114495 114688 643 3 := by
  apply close_record _ _ _ _ [(3, 4), (66921471653767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p66921471653767, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p45833 : Nat.Prime 45833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (17, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p173483 : Nat.Prime 173483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p703121 : Nat.Prime 703121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_653_1 : Closed 114495 114688 653 1 := by
  apply close_record _ _ _ _ [(45833, 1), (173483, 1), (703121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p45833, List.forall_mem_cons.mpr ⟨p173483, List.forall_mem_cons.mpr ⟨p703121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2137 : Nat.Prime 2137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4423 : Nat.Prime 4423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p185767 : Nat.Prime 185767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_653_3 : Closed 114495 114688 653 3 := by
  apply close_record _ _ _ _ [(3, 4), (37, 2), (127, 1), (2137, 1), (185767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p2137, List.forall_mem_cons.mpr ⟨p185767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9967 : Nat.Prime 9967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18233 : Nat.Prime 18233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p103067 : Nat.Prime 103067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30067529777 : Nat.Prime 30067529777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (18233, 1), (103067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18233, List.forall_mem_cons.mpr ⟨p103067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_659_1 : Closed 114495 114688 659 1 := by
  apply close_record _ _ _ _ [(19, 1), (9967, 1), (30067529777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p9967, List.forall_mem_cons.mpr ⟨p30067529777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6877609 : Nat.Prime 6877609 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (509, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48187 : Nat.Prime 48187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_659_3 : Closed 114495 114688 659 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (83, 1), (6877609, 1), (48187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p6877609, List.forall_mem_cons.mpr ⟨p48187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p659851682769973 : Nat.Prime 659851682769973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (89, 1), (859, 1), (937, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_cons.mpr ⟨Certs.p3323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_673_3 : Closed 114495 114688 673 3 := by
  apply close_record _ _ _ _ [(3, 2), (659851682769973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p659851682769973, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11467 : Nat.Prime 11467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4783 : Nat.Prime 4783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42667 : Nat.Prime 42667 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p170669 : Nat.Prime 170669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (42667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p42667, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4897858963 : Nat.Prime 4897858963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4783, 1), (170669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4783, List.forall_mem_cons.mpr ⟨p170669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_677_1 : Closed 114495 114688 677 1 := by
  apply close_record _ _ _ _ [(107, 1), (11467, 1), (4897858963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p11467, List.forall_mem_cons.mpr ⟨p4897858963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13291 : Nat.Prime 13291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p112361 : Nat.Prime 112361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (53, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77529091 : Nat.Prime 77529091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (112361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p112361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p667724568215689 : Nat.Prime 667724568215689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (13291, 1), (77529091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13291, List.forall_mem_cons.mpr ⟨p77529091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_677_3 : Closed 114495 114688 677 3 := by
  apply close_record _ _ _ _ [(3, 2), (667724568215689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p667724568215689, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4273 : Nat.Prime 4273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4133 : Nat.Prime 4133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9901 : Nat.Prime 9901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34981 : Nat.Prime 34981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_683_1 : Closed 114495 114688 683 1 := by
  apply close_record _ _ _ _ [(4273, 1), (4133, 1), (9901, 1), (34981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p4273, List.forall_mem_cons.mpr ⟨p4133, List.forall_mem_cons.mpr ⟨p9901, List.forall_mem_cons.mpr ⟨p34981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3469 : Nat.Prime 3469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3892219 : Nat.Prime 3892219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p3469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1505261 : Nat.Prime 1505261 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (5, 1), (73, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p174610277 : Nat.Prime 174610277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1505261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1505261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_683_3 : Closed 114495 114688 683 3 := by
  apply close_record _ _ _ _ [(3, 2), (3892219, 1), (174610277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3892219, List.forall_mem_cons.mpr ⟨p174610277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13567 : Nat.Prime 13567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2089 : Nat.Prime 2089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83561 : Nat.Prime 83561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2339899187569 : Nat.Prime 2339899187569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (43, 1), (13567, 1), (83561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p13567, List.forall_mem_cons.mpr ⟨p83561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_709_3 : Closed 114495 114688 709 3 := by
  apply close_record _ _ _ _ [(3, 2), (313, 1), (2339899187569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p2339899187569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59671 : Nat.Prime 59671 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16469197 : Nat.Prime 16469197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (59671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p59671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6778878271955441 : Nat.Prime 6778878271955441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (5, 1), (7, 1), (149, 1), (4933, 1), (16469197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p4933, List.forall_mem_cons.mpr ⟨p16469197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_719_1 : Closed 114495 114688 719 1 := by
  apply close_record _ _ _ _ [(6778878271955441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p6778878271955441, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p5009 : Nat.Prime 5009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10007983 : Nat.Prime 10007983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (37, 1), (5009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p5009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_719_3 : Closed 114495 114688 719 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (431, 1), (4259, 1), (10007983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p4259, List.forall_mem_cons.mpr ⟨p10007983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p561008053 : Nat.Prime 561008053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (181, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p2609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_727_3 : Closed 114495 114688 727 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (37, 1), (1613, 1), (561008053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_cons.mpr ⟨p561008053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4663 : Nat.Prime 4663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p118409 : Nat.Prime 118409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_733_3 : Closed 114495 114688 733 3 := by
  apply close_record _ _ _ _ [(3, 3), (29, 1), (43, 1), (379, 1), (4663, 1), (118409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p4663, List.forall_mem_cons.mpr ⟨p118409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28697 : Nat.Prime 28697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68683 : Nat.Prime 68683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p403717 : Nat.Prime 403717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_739_3 : Closed 114495 114688 739 3 := by
  apply close_record _ _ _ _ [(3, 2), (28697, 1), (68683, 1), (403717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28697, List.forall_mem_cons.mpr ⟨p68683, List.forall_mem_cons.mpr ⟨p403717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7547 : Nat.Prime 7547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75109 : Nat.Prime 75109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7239310758514649 : Nat.Prime 7239310758514649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (103, 1), (1409, 1), (7547, 1), (75109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_cons.mpr ⟨p7547, List.forall_mem_cons.mpr ⟨p75109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_743_1 : Closed 114495 114688 743 1 := by
  apply close_record _ _ _ _ [(7239310758514649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p7239310758514649, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p259321 : Nat.Prime 259321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p672160033 : Nat.Prime 672160033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (259321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p259321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_743_3 : Closed 114495 114688 743 3 := by
  apply close_record _ _ _ _ [(3, 3), (37, 1), (10781, 1), (672160033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p10781, List.forall_mem_cons.mpr ⟨p672160033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2549 : Nat.Prime 2549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6373 : Nat.Prime 6373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p140207 : Nat.Prime 140207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (6373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19418300194763 : Nat.Prime 19418300194763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2549, 1), (3881, 1), (140207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2549, List.forall_mem_cons.mpr ⟨Certs.p3881, List.forall_mem_cons.mpr ⟨p140207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_757_3 : Closed 114495 114688 757 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (19418300194763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p19418300194763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p522479 : Nat.Prime 522479 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (11, 2), (17, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3371 : Nat.Prime 3371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p274871341 : Nat.Prime 274871341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (151, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p3371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p287229006748679 : Nat.Prime 287229006748679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (522479, 1), (274871341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p522479, List.forall_mem_cons.mpr ⟨p274871341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_769_3 : Closed 114495 114688 769 3 := by
  apply close_record _ _ _ _ [(3, 3), (287229006748679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p287229006748679, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12799 : Nat.Prime 12799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 4), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5808839076991 : Nat.Prime 5808839076991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (59, 1), (127, 1), (673, 1), (12799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p12799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_773_1 : Closed 114495 114688 773 1 := by
  apply close_record _ _ _ _ [(19, 1), (71, 1), (5808839076991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p5808839076991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p186629 : Nat.Prime 186629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29597866369 : Nat.Prime 29597866369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (7, 1), (59, 1), (186629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p186629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_773_3 : Closed 114495 114688 773 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (1279, 1), (29597866369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_cons.mpr ⟨p29597866369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3156427 : Nat.Prime 3156427 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (41, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31564271 : Nat.Prime 31564271 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (3156427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3156427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_787_3 : Closed 114495 114688 787 3 := by
  apply close_record _ _ _ _ [(3, 3), (47, 1), (149, 1), (1361, 1), (31564271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_cons.mpr ⟨p31564271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5441 : Nat.Prime 5441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10883 : Nat.Prime 10883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5441, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20693 : Nat.Prime 20693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41387 : Nat.Prime 41387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20693, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p827741 : Nat.Prime 827741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p41387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p765468389089 : Nat.Prime 765468389089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (13, 2), (19, 1), (827741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p827741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_797_1 : Closed 114495 114688 797 1 := by
  apply close_record _ _ _ _ [(10883, 1), (765468389089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p10883, List.forall_mem_cons.mpr ⟨p765468389089, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3251 : Nat.Prime 3251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8699 : Nat.Prime 8699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4349, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed114495_797_3 : Closed 114495 114688 797 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (347, 1), (1367, 1), (3251, 1), (8699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_cons.mpr ⟨p3251, List.forall_mem_cons.mpr ⟨p8699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10223 : Nat.Prime 10223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2497951 : Nat.Prime 2497951 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (13, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5560438927 : Nat.Prime 5560438927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (2497951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p2497951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_809_1 : Closed 114495 114688 809 1 := by
  apply close_record _ _ _ _ [(151, 1), (10223, 1), (5560438927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p10223, List.forall_mem_cons.mpr ⟨p5560438927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21817 : Nat.Prime 21817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50359 : Nat.Prime 50359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21701 : Nat.Prime 21701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43403 : Nat.Prime 43403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21701, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p43714633541 : Nat.Prime 43714633541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (50359, 1), (43403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p50359, List.forall_mem_cons.mpr ⟨p43403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_809_3 : Closed 114495 114688 809 3 := by
  apply close_record _ _ _ _ [(3, 2), (21817, 1), (43714633541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21817, List.forall_mem_cons.mpr ⟨p43714633541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4483 : Nat.Prime 4483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p138883 : Nat.Prime 138883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p833299 : Nat.Prime 833299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (138883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p138883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_823_3 : Closed 114495 114688 823 3 := by
  apply close_record _ _ _ _ [(3, 3), (29, 1), (3037, 1), (4483, 1), (833299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p3037, List.forall_mem_cons.mpr ⟨p4483, List.forall_mem_cons.mpr ⟨p833299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4373 : Nat.Prime 4373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p979553 : Nat.Prime 979553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p193043 : Nat.Prime 193043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9157187749 : Nat.Prime 9157187749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (59, 1), (67, 1), (193043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p193043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_827_1 : Closed 114495 114688 827 1 := by
  apply close_record _ _ _ _ [(979553, 1), (9157187749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p979553, List.forall_mem_cons.mpr ⟨p9157187749, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p55399 : Nat.Prime 55399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p94732291 : Nat.Prime 94732291 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (55399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p55399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p996661192334039 : Nat.Prime 996661192334039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (53, 1), (1289, 1), (94732291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_cons.mpr ⟨p94732291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_827_3 : Closed 114495 114688 827 3 := by
  apply close_record _ _ _ _ [(3, 2), (996661192334039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p996661192334039, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p177913 : Nat.Prime 177913 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p711653 : Nat.Prime 711653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (177913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p177913, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2011 : Nat.Prime 2011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34323749 : Nat.Prime 34323749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (251, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p2011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_829_3 : Closed 114495 114688 829 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (711653, 1), (34323749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p711653, List.forall_mem_cons.mpr ⟨p34323749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37747 : Nat.Prime 37747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p91876199 : Nat.Prime 91876199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1217, 1), (37747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨p37747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8235782478361 : Nat.Prime 8235782478361 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 3), (3, 3), (5, 1), (83, 1), (91876199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p91876199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_839_1 : Closed 114495 114688 839 1 := by
  apply close_record _ _ _ _ [(19, 1), (59, 1), (8235782478361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p8235782478361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p448597 : Nat.Prime 448597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_839_3 : Closed 114495 114688 839 3 := by
  apply close_record _ _ _ _ [(3, 2), (211, 1), (1283, 1), (8447, 1), (448597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_cons.mpr ⟨Certs.p8447, List.forall_mem_cons.mpr ⟨p448597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32801 : Nat.Prime 32801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2034671 : Nat.Prime 2034671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (53, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4069343 : Nat.Prime 4069343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2034671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2034671, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1060353360838393 : Nat.Prime 1060353360838393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (331, 1), (32801, 1), (4069343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p32801, List.forall_mem_cons.mpr ⟨p4069343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_853_3 : Closed 114495 114688 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (1060353360838393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1060353360838393, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p332201 : Nat.Prime 332201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4409 : Nat.Prime 4409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8819 : Nat.Prime 8819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p68501 : Nat.Prime 68501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p822013 : Nat.Prime 822013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (68501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p68501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3288053 : Nat.Prime 3288053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (822013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p822013, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed114495_857_1 : Closed 114495 114688 857 1 := by
  apply close_record _ _ _ _ [(332201, 1), (8819, 1), (3288053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p332201, List.forall_mem_cons.mpr ⟨p8819, List.forall_mem_cons.mpr ⟨p3288053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p659881 : Nat.Prime 659881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1277 : Nat.Prime 1277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p99607 : Nat.Prime 99607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1622000389 : Nat.Prime 1622000389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (59, 1), (99607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p99607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_857_3 : Closed 114495 114688 857 3 := by
  apply close_record _ _ _ _ [(3, 2), (659881, 1), (1622000389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p659881, List.forall_mem_cons.mpr ⟨p1622000389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37693 : Nat.Prime 37693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p904633 : Nat.Prime 904633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p37693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19901927 : Nat.Prime 19901927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (904633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p904633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1552350307 : Nat.Prime 1552350307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19901927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p19901927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37256407369 : Nat.Prime 37256407369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1552350307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1552350307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_859_3 : Closed 114495 114688 859 3 := by
  apply close_record _ _ _ _ [(3, 5), (1069, 1), (37256407369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_cons.mpr ⟨p37256407369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5521 : Nat.Prime 5521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p287093 : Nat.Prime 287093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (5521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1112369 : Nat.Prime 1112369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34025142973 : Nat.Prime 34025142973 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2549, 1), (1112369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2549, List.forall_mem_cons.mpr ⟨p1112369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_863_1 : Closed 114495 114688 863 1 := by
  apply close_record _ _ _ _ [(287093, 1), (34025142973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p287093, List.forall_mem_cons.mpr ⟨p34025142973, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30341 : Nat.Prime 30341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p263111 : Nat.Prime 263111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (83, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p347306521 : Nat.Prime 347306521 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (263111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p263111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_863_3 : Closed 114495 114688 863 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (30341, 1), (347306521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p30341, List.forall_mem_cons.mpr ⟨p347306521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2239 : Nat.Prime 2239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p600053 : Nat.Prime 600053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p2239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33602969 : Nat.Prime 33602969 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (7, 1), (600053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p600053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_877_3 : Closed 114495 114688 877 3 := by
  apply close_record _ _ _ _ [(3, 3), (139, 1), (167, 1), (479, 1), (33602969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p33602969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12611 : Nat.Prime 12611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7738193 : Nat.Prime 7738193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 2), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2197646813 : Nat.Prime 2197646813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (7738193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p7738193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_883_3 : Closed 114495 114688 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (12611, 1), (2197646813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p12611, List.forall_mem_cons.mpr ⟨p2197646813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p134291 : Nat.Prime 134291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1074329 : Nat.Prime 1074329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (134291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p134291, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17777996293 : Nat.Prime 17777996293 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (197, 1), (1074329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p1074329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_887_1 : Closed 114495 114688 887 1 := by
  apply close_record _ _ _ _ [(19, 1), (137, 1), (223, 1), (17777996293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p17777996293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9169529 : Nat.Prime 9169529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (191, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6767112403 : Nat.Prime 6767112403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (41, 1), (9169529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p9169529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1082737984481 : Nat.Prime 1082737984481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (6767112403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6767112403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_887_3 : Closed 114495 114688 887 3 := by
  apply close_record _ _ _ _ [(3, 3), (353, 1), (1082737984481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p1082737984481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6029 : Nat.Prime 6029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1296946423 : Nat.Prime 1296946423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (19, 1), (37, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p6029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_907_3 : Closed 114495 114688 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (127, 1), (251, 1), (1296946423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p1296946423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5237761303 : Nat.Prime 5237761303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (31, 1), (571, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10391 : Nat.Prime 10391 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p270167 : Nat.Prime 270167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (10391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p10391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2161337 : Nat.Prime 2161337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (270167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p270167, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed114495_929_1 : Closed 114495 114688 929 1 := by
  apply close_record _ _ _ _ [(5237761303, 1), (2161337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p5237761303, List.forall_mem_cons.mpr ⟨p2161337, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p115319251 : Nat.Prime 115319251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 3), (107, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p691915507 : Nat.Prime 691915507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (115319251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p115319251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_929_3 : Closed 114495 114688 929 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (67, 1), (631, 1), (691915507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p691915507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3079 : Nat.Prime 3079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2561729 : Nat.Prime 2561729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22348523797 : Nat.Prime 22348523797 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (727, 1), (2561729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨p2561729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_937_3 : Closed 114495 114688 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (1847, 1), (22348523797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1847, List.forall_mem_cons.mpr ⟨p22348523797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p98889529 : Nat.Prime 98889529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (19, 1), (229, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5333 : Nat.Prime 5333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10667 : Nat.Prime 10667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5333, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1749389 : Nat.Prime 1749389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (10667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p10667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p118958453 : Nat.Prime 118958453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1749389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1749389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_947_1 : Closed 114495 114688 947 1 := by
  apply close_record _ _ _ _ [(98889529, 1), (118958453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p98889529, List.forall_mem_cons.mpr ⟨p118958453, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14897 : Nat.Prime 14897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7283 : Nat.Prime 7283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p669301 : Nat.Prime 669301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (23, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1307082820844719 : Nat.Prime 1307082820844719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (14897, 1), (7283, 1), (669301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14897, List.forall_mem_cons.mpr ⟨p7283, List.forall_mem_cons.mpr ⟨p669301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_947_3 : Closed 114495 114688 947 3 := by
  apply close_record _ _ _ _ [(3, 2), (1307082820844719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1307082820844719, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2687 : Nat.Prime 2687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2348347 : Nat.Prime 2348347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (13, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_967_3 : Closed 114495 114688 967 3 := by
  apply close_record _ _ _ _ [(3, 4), (103, 1), (233, 1), (2687, 1), (2348347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p2687, List.forall_mem_cons.mpr ⟨p2348347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16869037 : Nat.Prime 16869037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (241, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26729 : Nat.Prime 26729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p742264331 : Nat.Prime 742264331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2777, 1), (26729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2777, List.forall_mem_cons.mpr ⟨p26729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_977_1 : Closed 114495 114688 977 1 := by
  apply close_record _ _ _ _ [(16869037, 1), (742264331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p16869037, List.forall_mem_cons.mpr ⟨p742264331, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4441 : Nat.Prime 4441 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8707 : Nat.Prime 8707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16657 : Nat.Prime 16657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66629 : Nat.Prime 66629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16657, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34808322181 : Nat.Prime 34808322181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (8707, 1), (66629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8707, List.forall_mem_cons.mpr ⟨p66629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_977_3 : Closed 114495 114688 977 3 := by
  apply close_record _ _ _ _ [(3, 4), (4441, 1), (34808322181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4441, List.forall_mem_cons.mpr ⟨p34808322181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2432543 : Nat.Prime 2432543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (239, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14741 : Nat.Prime 14741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29483 : Nat.Prime 29483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14741, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8837 : Nat.Prime 8837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p176741 : Nat.Prime 176741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (8837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_983_1 : Closed 114495 114688 983 1 := by
  apply close_record _ _ _ _ [(2432543, 1), (29483, 1), (176741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2432543, List.forall_mem_cons.mpr ⟨p29483, List.forall_mem_cons.mpr ⟨p176741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73009 : Nat.Prime 73009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1682143 : Nat.Prime 1682143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29966025102029 : Nat.Prime 29966025102029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (73009, 1), (1682143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p73009, List.forall_mem_cons.mpr ⟨p1682143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed114495_983_3 : Closed 114495 114688 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (29966025102029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p29966025102029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p185569 : Nat.Prime 185569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2497977340283 : Nat.Prime 2497977340283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (283, 1), (1399, 1), (185569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_cons.mpr ⟨p185569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p49959546805661 : Nat.Prime 49959546805661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (2497977340283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2497977340283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed114495_997_3 : Closed 114495 114688 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (49959546805661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p49959546805661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end R62
end Zelinsky.Seven.General
