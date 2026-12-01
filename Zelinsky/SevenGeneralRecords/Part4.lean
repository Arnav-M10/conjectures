import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R4
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p4952203 : Nat.Prime 4952203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (47, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p108413628077 : Nat.Prime 108413628077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (421, 1), (4952203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p4952203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1855390830909779 : Nat.Prime 1855390830909779 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (43, 1), (199, 1), (108413628077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p108413628077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3710781661819559 : Nat.Prime 3710781661819559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1855390830909779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1855390830909779, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_14159_3 : Closed 67065 67072 14159 3 := by
  apply close_record _ _ _ _ [(3, 5), (3710781661819559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3710781661819559, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1801 : Nat.Prime 1801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4463 : Nat.Prime 4463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2731357 : Nat.Prime 2731357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p158418707 : Nat.Prime 158418707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (2731357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2731357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p100389341823098407 : Nat.Prime 100389341823098407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (347, 1), (1801, 1), (158418707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p1801, List.forall_mem_cons.mpr ⟨p158418707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14173_3 : Closed 67065 67072 14173 3 := by
  apply close_record _ _ _ _ [(3, 2), (100389341823098407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p100389341823098407, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11731 : Nat.Prime 11731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11167913 : Nat.Prime 11167913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (17, 1), (11731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p11731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51613 : Nat.Prime 51613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p51922679 : Nat.Prime 51922679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (503, 1), (51613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p51613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_14177_1 : Closed 67065 67072 14177 1 := by
  apply close_record _ _ _ _ [(1559, 1), (11167913, 1), (51922679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_cons.mpr ⟨p11167913, List.forall_mem_cons.mpr ⟨p51922679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1266409 : Nat.Prime 1266409 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (11, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p73451723 : Nat.Prime 73451723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1266409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1266409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p146903447 : Nat.Prime 146903447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73451723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p73451723, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34840796718097 : Nat.Prime 34840796718097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 5), (61, 1), (146903447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p146903447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14177_3 : Closed 67065 67072 14177 3 := by
  apply close_record _ _ _ _ [(3, 3), (31, 2), (34840796718097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p34840796718097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4481 : Nat.Prime 4481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53773 : Nat.Prime 53773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p449541181 : Nat.Prime 449541181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (29, 1), (7829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p7829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14197_3 : Closed 67065 67072 14197 3 := by
  apply close_record _ _ _ _ [(3, 4), (463, 1), (53773, 1), (449541181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p53773, List.forall_mem_cons.mpr ⟨p449541181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38767 : Nat.Prime 38767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5081 : Nat.Prime 5081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1310899 : Nat.Prime 1310899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (5081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p5081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p357281 : Nat.Prime 357281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (7, 1), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17864051 : Nat.Prime 17864051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (357281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p357281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_14207_1 : Closed 67065 67072 14207 1 := by
  apply close_record _ _ _ _ [(38767, 1), (1310899, 1), (17864051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p38767, List.forall_mem_cons.mpr ⟨p1310899, List.forall_mem_cons.mpr ⟨p17864051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1433 : Nat.Prime 1433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6528749 : Nat.Prime 6528749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (67, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p315313681 : Nat.Prime 315313681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (83, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14207_3 : Closed 67065 67072 14207 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (6528749, 1), (315313681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6528749, List.forall_mem_cons.mpr ⟨p315313681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13009 : Nat.Prime 13009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47274707 : Nat.Prime 47274707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (79, 1), (13009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p13009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65522743903 : Nat.Prime 65522743903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (47274707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p47274707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14243_1 : Closed 67065 67072 14243 1 := by
  apply close_record _ _ _ _ [(13, 1), (1031, 1), (1039, 1), (65522743903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_cons.mpr ⟨p65522743903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2843 : Nat.Prime 2843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6880061 : Nat.Prime 6880061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 2), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8053 : Nat.Prime 8053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32213 : Nat.Prime 32213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8053, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11274551 : Nat.Prime 11274551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (32213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p32213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14243_3 : Closed 67065 67072 14243 3 := by
  apply close_record _ _ _ _ [(3, 2), (1307, 1), (6880061, 1), (11274551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_cons.mpr ⟨p6880061, List.forall_mem_cons.mpr ⟨p11274551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1866577 : Nat.Prime 1866577 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (37, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14489 : Nat.Prime 14489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28979 : Nat.Prime 28979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14489, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p83020012287637699 : Nat.Prime 83020012287637699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (937, 1), (1866577, 1), (28979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_cons.mpr ⟨p1866577, List.forall_mem_cons.mpr ⟨p28979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14249_1 : Closed 67065 67072 14249 1 := by
  apply close_record _ _ _ _ [(11, 1), (83020012287637699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p83020012287637699, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p47087 : Nat.Prime 47087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9323227 : Nat.Prime 9323227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (47087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p47087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1388862479737 : Nat.Prime 1388862479737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2069, 1), (9323227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_cons.mpr ⟨p9323227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14249_3 : Closed 67065 67072 14249 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 3), (71, 1), (1388862479737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p1388862479737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23593 : Nat.Prime 23593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43691 : Nat.Prime 43691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p87383 : Nat.Prime 87383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p43691, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p174767 : Nat.Prime 174767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (87383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p87383, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_14293_3 : Closed 67065 67072 14293 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (389, 1), (1201, 1), (23593, 1), (174767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_cons.mpr ⟨p23593, List.forall_mem_cons.mpr ⟨p174767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1089359 : Nat.Prime 1089359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (353, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3444553159 : Nat.Prime 3444553159 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (1089359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1089359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14303_1 : Closed 67065 67072 14303 1 := by
  apply close_record _ _ _ _ [(41, 1), (53, 1), (269, 1), (457, 1), (3444553159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p3444553159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4483 : Nat.Prime 4483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4931 : Nat.Prime 4931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29587 : Nat.Prime 29587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p212221633601 : Nat.Prime 212221633601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (4483, 1), (29587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4483, List.forall_mem_cons.mpr ⟨p29587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p424443267203 : Nat.Prime 424443267203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (212221633601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p212221633601, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_14303_3 : Closed 67065 67072 14303 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (3491, 1), (424443267203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p3491, List.forall_mem_cons.mpr ⟨p424443267203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p331370186143 : Nat.Prime 331370186143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (97, 1), (883, 1), (15727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_cons.mpr ⟨Certs.p15727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14323_3 : Closed 67065 67072 14323 3 := by
  apply close_record _ _ _ _ [(3, 3), (151, 1), (683, 1), (331370186143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p331370186143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p77191 : Nat.Prime 77191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p44851 : Nat.Prime 44851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p73061 : Nat.Prime 73061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3653051 : Nat.Prime 3653051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (73061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p73061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_14327_1 : Closed 67065 67072 14327 1 := by
  apply close_record _ _ _ _ [(73, 1), (77191, 1), (44851, 1), (3653051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p77191, List.forall_mem_cons.mpr ⟨p44851, List.forall_mem_cons.mpr ⟨p3653051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7297 : Nat.Prime 7297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36921587 : Nat.Prime 36921587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (103, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14327_3 : Closed 67065 67072 14327 3 := by
  apply close_record _ _ _ _ [(3, 2), (349, 1), (1091, 1), (7297, 1), (36921587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_cons.mpr ⟨p7297, List.forall_mem_cons.mpr ⟨p36921587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4475617 : Nat.Prime 4475617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (23, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p2027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75297780409 : Nat.Prime 75297780409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (701, 1), (4475617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨p4475617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14347_3 : Closed 67065 67072 14347 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 4), (569, 1), (75297780409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p75297780409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5401819 : Nat.Prime 5401819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (127, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6320128231 : Nat.Prime 6320128231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (5401819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5401819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3513991296437 : Nat.Prime 3513991296437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (6320128231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p6320128231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_14369_1 : Closed 67065 67072 14369 1 := by
  apply close_record _ _ _ _ [(13, 1), (29, 1), (701, 1), (3513991296437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨p3513991296437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71354791 : Nat.Prime 71354791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (29, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29101 : Nat.Prime 29101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35270413 : Nat.Prime 35270413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (29101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p29101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14369_3 : Closed 67065 67072 14369 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (71354791, 1), (35270413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p71354791, List.forall_mem_cons.mpr ⟨p35270413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4508711 : Nat.Prime 4508711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (47, 1), (53, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4999 : Nat.Prime 4999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1189763 : Nat.Prime 1189763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p930995292739412123 : Nat.Prime 930995292739412123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (811, 1), (4508711, 1), (1189763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨p4508711, List.forall_mem_cons.mpr ⟨p1189763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14387_1 : Closed 67065 67072 14387 1 := by
  apply close_record _ _ _ _ [(930995292739412123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p930995292739412123, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1697 : Nat.Prime 1697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p345923 : Nat.Prime 345923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2075539 : Nat.Prime 2075539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (345923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p345923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60956936603113 : Nat.Prime 60956936603113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (53, 1), (2099, 1), (2075539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p2099, List.forall_mem_cons.mpr ⟨p2075539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14387_3 : Closed 67065 67072 14387 3 := by
  apply close_record _ _ _ _ [(3, 2), (1697, 1), (60956936603113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1697, List.forall_mem_cons.mpr ⟨p60956936603113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8719 : Nat.Prime 8719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10067 : Nat.Prime 10067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80537 : Nat.Prime 80537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10067, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1404404207 : Nat.Prime 1404404207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8719, 1), (80537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8719, List.forall_mem_cons.mpr ⟨p80537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2111687444920927 : Nat.Prime 2111687444920927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (131, 1), (1913, 1), (1404404207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p1913, List.forall_mem_cons.mpr ⟨p1404404207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14389_3 : Closed 67065 67072 14389 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (2111687444920927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2111687444920927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1759 : Nat.Prime 1759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1403683 : Nat.Prime 1403683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p80413153 : Nat.Prime 80413153 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (23, 1), (79, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14407_3 : Closed 67065 67072 14407 3 := by
  apply close_record _ _ _ _ [(3, 2), (919, 1), (1403683, 1), (80413153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_cons.mpr ⟨p1403683, List.forall_mem_cons.mpr ⟨p80413153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4283 : Nat.Prime 4283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2141, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p445433 : Nat.Prime 445433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (4283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p890867 : Nat.Prime 890867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (445433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p445433, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p47593678609 : Nat.Prime 47593678609 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (7, 1), (53, 1), (890867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p890867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p919509870725881 : Nat.Prime 919509870725881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (23, 1), (47593678609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p47593678609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14419_3 : Closed 67065 67072 14419 3 := by
  apply close_record _ _ _ _ [(3, 2), (113, 1), (919509870725881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p919509870725881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p455953 : Nat.Prime 455953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (23, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p235271749 : Nat.Prime 235271749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (455953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p455953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1988467529 : Nat.Prime 1988467529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (547, 1), (11083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨Certs.p11083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3976935059 : Nat.Prime 3976935059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1988467529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1988467529, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_14423_1 : Closed 67065 67072 14423 1 := by
  apply close_record _ _ _ _ [(235271749, 1), (3976935059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p235271749, List.forall_mem_cons.mpr ⟨p3976935059, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p866737 : Nat.Prime 866737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1452421 : Nat.Prime 1452421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (8069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p8069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p967312387 : Nat.Prime 967312387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (1452421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1452421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p103962274110031157 : Nat.Prime 103962274110031157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (866737, 1), (967312387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p866737, List.forall_mem_cons.mpr ⟨p967312387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14423_3 : Closed 67065 67072 14423 3 := by
  apply close_record _ _ _ _ [(3, 2), (103962274110031157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p103962274110031157, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4865797 : Nat.Prime 4865797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (37, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10009 : Nat.Prime 10009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21407429363 : Nat.Prime 21407429363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (191, 1), (509, 1), (10009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p10009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14437_3 : Closed 67065 67072 14437 3 := by
  apply close_record _ _ _ _ [(3, 2), (4865797, 1), (21407429363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4865797, List.forall_mem_cons.mpr ⟨p21407429363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52081 : Nat.Prime 52081 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p38053 : Nat.Prime 38053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p152213 : Nat.Prime 152213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (38053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p38053, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4346594429 : Nat.Prime 4346594429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (59, 1), (152213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p152213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14447_1 : Closed 67065 67072 14447 1 := by
  apply close_record _ _ _ _ [(11, 1), (13, 1), (29, 1), (52081, 1), (4346594429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p52081, List.forall_mem_cons.mpr ⟨p4346594429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2129 : Nat.Prime 2129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6761 : Nat.Prime 6761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3181 : Nat.Prime 3181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57259 : Nat.Prime 57259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34769520760817407 : Nat.Prime 34769520760817407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (89, 1), (2129, 1), (6761, 1), (57259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_cons.mpr ⟨p6761, List.forall_mem_cons.mpr ⟨p57259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14447_3 : Closed 67065 67072 14447 3 := by
  apply close_record _ _ _ _ [(3, 3), (34769520760817407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p34769520760817407, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33083 : Nat.Prime 33083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1161757 : Nat.Prime 1161757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4647029 : Nat.Prime 4647029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1161757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1161757, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p669172177 : Nat.Prime 669172177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (4647029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4647029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_14449_3 : Closed 67065 67072 14449 3 := by
  apply close_record _ _ _ _ [(3, 3), (1571, 1), (33083, 1), (669172177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_cons.mpr ⟨p33083, List.forall_mem_cons.mpr ⟨p669172177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4297 : Nat.Prime 4297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p589123 : Nat.Prime 589123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41387623 : Nat.Prime 41387623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (199, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p2039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14479_3 : Closed 67065 67072 14479 3 := by
  apply close_record _ _ _ _ [(3, 2), (4297, 1), (589123, 1), (41387623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4297, List.forall_mem_cons.mpr ⟨p589123, List.forall_mem_cons.mpr ⟨p41387623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2347 : Nat.Prime 2347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2879 : Nat.Prime 2879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p171733 : Nat.Prime 171733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6781 : Nat.Prime 6781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p813721 : Nat.Prime 813721 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (6781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14489_1 : Closed 67065 67072 14489 1 := by
  apply close_record _ _ _ _ [(2347, 1), (2879, 1), (171733, 1), (813721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2347, List.forall_mem_cons.mpr ⟨p2879, List.forall_mem_cons.mpr ⟨p171733, List.forall_mem_cons.mpr ⟨p813721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23629 : Nat.Prime 23629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p66345931 : Nat.Prime 66345931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (53, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1459610483 : Nat.Prime 1459610483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (66345931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p66345931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4440135089287 : Nat.Prime 4440135089287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 2), (1459610483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1459610483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14489_3 : Closed 67065 67072 14489 3 := by
  apply close_record _ _ _ _ [(3, 2), (23629, 1), (4440135089287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23629, List.forall_mem_cons.mpr ⟨p4440135089287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16943 : Nat.Prime 16943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p203317 : Nat.Prime 203317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (16943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12821 : Nat.Prime 12821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p230779 : Nat.Prime 230779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (12821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4203408707 : Nat.Prime 4203408707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1301, 1), (230779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_cons.mpr ⟨p230779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14503_3 : Closed 67065 67072 14503 3 := by
  apply close_record _ _ _ _ [(3, 3), (41, 1), (203317, 1), (4203408707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p203317, List.forall_mem_cons.mpr ⟨p4203408707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p896953 : Nat.Prime 896953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p878831 : Nat.Prime 878831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (23, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p3821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1757663 : Nat.Prime 1757663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (878831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p878831, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_14533_3 : Closed 67065 67072 14533 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (41, 1), (71, 1), (896953, 1), (1757663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p896953, List.forall_mem_cons.mpr ⟨p1757663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25189 : Nat.Prime 25189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1422061 : Nat.Prime 1422061 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 1), (137, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p102388393 : Nat.Prime 102388393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1422061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1422061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_14537_1 : Closed 67065 67072 14537 1 := by
  apply close_record _ _ _ _ [(41, 1), (89, 1), (101, 1), (25189, 1), (102388393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p25189, List.forall_mem_cons.mpr ⟨p102388393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31222619 : Nat.Prime 31222619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (53, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9429230939 : Nat.Prime 9429230939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (31222619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p31222619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11734696762047379 : Nat.Prime 11734696762047379 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (7, 2), (17, 1), (83, 1), (9429230939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p9429230939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14537_3 : Closed 67065 67072 14537 3 := by
  apply close_record _ _ _ _ [(3, 4), (11734696762047379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11734696762047379, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3049 : Nat.Prime 3049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12197 : Nat.Prime 12197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3049, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6039808037 : Nat.Prime 6039808037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (2879, 1), (12197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2879, List.forall_mem_cons.mpr ⟨p12197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p120796160741 : Nat.Prime 120796160741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6039808037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6039808037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_14543_1 : Closed 67065 67072 14543 1 := by
  apply close_record _ _ _ _ [(29, 1), (443, 1), (613, 1), (120796160741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p120796160741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6029 : Nat.Prime 6029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19308378937 : Nat.Prime 19308378937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (1733, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_cons.mpr ⟨p6029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16219038307081 : Nat.Prime 16219038307081 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (19308378937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p19308378937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14543_3 : Closed 67065 67072 14543 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 3), (19, 1), (16219038307081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p16219038307081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12239 : Nat.Prime 12239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1723 : Nat.Prime 1723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51691 : Nat.Prime 51691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1897334179211 : Nat.Prime 1897334179211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (857, 1), (4283, 1), (51691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_cons.mpr ⟨p4283, List.forall_mem_cons.mpr ⟨p51691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14549_1 : Closed 67065 67072 14549 1 := by
  apply close_record _ _ _ _ [(41, 1), (12239, 1), (1897334179211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p12239, List.forall_mem_cons.mpr ⟨p1897334179211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p111427 : Nat.Prime 111427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1114271 : Nat.Prime 1114271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (111427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p111427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39989 : Nat.Prime 39989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p510419597 : Nat.Prime 510419597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3191, 1), (39989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3191, List.forall_mem_cons.mpr ⟨p39989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3062517583 : Nat.Prime 3062517583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (510419597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p510419597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_14549_3 : Closed 67065 67072 14549 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (1114271, 1), (3062517583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1114271, List.forall_mem_cons.mpr ⟨p3062517583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p507523 : Nat.Prime 507523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (251, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p102519647 : Nat.Prime 102519647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (507523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p507523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p944205948871 : Nat.Prime 944205948871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (307, 1), (102519647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p102519647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14557_3 : Closed 67065 67072 14557 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 3), (109, 1), (944205948871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p944205948871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p105990405171705497 : Nat.Prime 105990405171705497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (19, 2), (59, 1), (127, 1), (173, 1), (401, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨Certs.p5431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14563_3 : Closed 67065 67072 14563 3 := by
  apply close_record _ _ _ _ [(3, 2), (105990405171705497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p105990405171705497, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12781 : Nat.Prime 12781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1060260637 : Nat.Prime 1060260637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (223, 1), (12781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p12781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14593_3 : Closed 67065 67072 14593 3 := by
  apply close_record _ _ _ _ [(3, 3), (271, 1), (311, 1), (397, 1), (1060260637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p1060260637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15607 : Nat.Prime 15607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34134293 : Nat.Prime 34134293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (613, 1), (13921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨Certs.p13921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p168008990147 : Nat.Prime 168008990147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (107, 1), (34134293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p34134293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14627_1 : Closed 67065 67072 14627 1 := by
  apply close_record _ _ _ _ [(367, 1), (15607, 1), (168008990147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p15607, List.forall_mem_cons.mpr ⟨p168008990147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p267791 : Nat.Prime 267791 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (61, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8569313 : Nat.Prime 8569313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (267791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p267791, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2587932527 : Nat.Prime 2587932527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (8569313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p8569313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36231055379 : Nat.Prime 36231055379 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2587932527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2587932527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1521704325919 : Nat.Prime 1521704325919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (36231055379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p36231055379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p727374667789283 : Nat.Prime 727374667789283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (1521704325919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p1521704325919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_14627_3 : Closed 67065 67072 14627 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (727374667789283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p727374667789283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2477 : Nat.Prime 2477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12328583 : Nat.Prime 12328583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (71, 1), (79, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24657167 : Nat.Prime 24657167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12328583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12328583, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_14629_3 : Closed 67065 67072 14629 3 := by
  apply close_record _ _ _ _ [(3, 4), (179, 1), (1087, 1), (2477, 1), (24657167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_cons.mpr ⟨p2477, List.forall_mem_cons.mpr ⟨p24657167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p552833 : Nat.Prime 552833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4129 : Nat.Prime 4129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7382653 : Nat.Prime 7382653 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (149, 1), (4129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p4129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32650993647593 : Nat.Prime 32650993647593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (552833, 1), (7382653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p552833, List.forall_mem_cons.mpr ⟨p7382653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_14633_1 : Closed 67065 67072 14633 1 := by
  apply close_record _ _ _ _ [(13, 1), (2269, 1), (32650993647593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2269, List.forall_mem_cons.mpr ⟨p32650993647593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2081 : Nat.Prime 2081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4373 : Nat.Prime 4373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9716807 : Nat.Prime 9716807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (101, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p4373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p107011817735886667 : Nat.Prime 107011817735886667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (71, 1), (101, 1), (2081, 1), (9716807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p2081, List.forall_mem_cons.mpr ⟨p9716807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14633_3 : Closed 67065 67072 14633 3 := by
  apply close_record _ _ _ _ [(3, 2), (107011817735886667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p107011817735886667, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8501 : Nat.Prime 8501 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 3), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p527063 : Nat.Prime 527063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (8501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p8501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p322631 : Nat.Prime 322631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19050070027 : Nat.Prime 19050070027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (757, 1), (322631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨p322631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1828806722593 : Nat.Prime 1828806722593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19050070027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19050070027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_14639_1 : Closed 67065 67072 14639 1 := by
  apply close_record _ _ _ _ [(527063, 1), (1828806722593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p527063, List.forall_mem_cons.mpr ⟨p1828806722593, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3593 : Nat.Prime 3593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21559 : Nat.Prime 21559 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2819 : Nat.Prime 2819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5639 : Nat.Prime 5639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2819, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11279 : Nat.Prime 11279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5639, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7867 : Nat.Prime 7867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14207803 : Nat.Prime 14207803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (7867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p7867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14639_3 : Closed 67065 67072 14639 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (21559, 1), (11279, 1), (14207803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p21559, List.forall_mem_cons.mpr ⟨p11279, List.forall_mem_cons.mpr ⟨p14207803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10613 : Nat.Prime 10613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21227 : Nat.Prime 21227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10613, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p460534547355439 : Nat.Prime 460534547355439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (61, 1), (911, 1), (2099, 1), (21227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨Certs.p2099, List.forall_mem_cons.mpr ⟨p21227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14653_3 : Closed 67065 67072 14653 3 := by
  apply close_record _ _ _ _ [(3, 2), (233, 1), (460534547355439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p460534547355439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4231 : Nat.Prime 4231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p76159 : Nat.Prime 76159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16649 : Nat.Prime 16649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2081, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p316469 : Nat.Prime 316469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p632939 : Nat.Prime 632939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (316469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p316469, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p295058439509 : Nat.Prime 295058439509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (16649, 1), (632939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p16649, List.forall_mem_cons.mpr ⟨p632939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14657_1 : Closed 67065 67072 14657 1 := by
  apply close_record _ _ _ _ [(43, 1), (76159, 1), (295058439509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p76159, List.forall_mem_cons.mpr ⟨p295058439509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7517 : Nat.Prime 7517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p36191 : Nat.Prime 36191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p751721668597 : Nat.Prime 751721668597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (151, 1), (3821, 1), (36191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p3821, List.forall_mem_cons.mpr ⟨p36191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14657_3 : Closed 67065 67072 14657 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (7517, 1), (751721668597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p7517, List.forall_mem_cons.mpr ⟨p751721668597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7103 : Nat.Prime 7103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29611 : Nat.Prime 29611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p420653867 : Nat.Prime 420653867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7103, 1), (29611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7103, List.forall_mem_cons.mpr ⟨p29611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23173 : Nat.Prime 23173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p92693 : Nat.Prime 92693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23173, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2300825647 : Nat.Prime 2300825647 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (7, 1), (197, 1), (92693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p92693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14669_1 : Closed 67065 67072 14669 1 := by
  apply close_record _ _ _ _ [(420653867, 1), (2300825647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p420653867, List.forall_mem_cons.mpr ⟨p2300825647, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p46153 : Nat.Prime 46153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p198391 : Nat.Prime 198391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3329 : Nat.Prime 3329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p239689 : Nat.Prime 239689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_14669_3 : Closed 67065 67072 14669 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (46153, 1), (198391, 1), (239689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p46153, List.forall_mem_cons.mpr ⟨p198391, List.forall_mem_cons.mpr ⟨p239689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20533 : Nat.Prime 20533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7006147063 : Nat.Prime 7006147063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (37, 1), (53, 1), (20533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p20533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p244318360380937 : Nat.Prime 244318360380937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1453, 1), (7006147063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_cons.mpr ⟨p7006147063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14683_3 : Closed 67065 67072 14683 3 := by
  apply close_record _ _ _ _ [(3, 4), (7, 2), (244318360380937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p244318360380937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81001493 : Nat.Prime 81001493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (23, 1), (47, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3853 : Nat.Prime 3853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46237 : Nat.Prime 46237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p87572879 : Nat.Prime 87572879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (947, 1), (46237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p46237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_14699_1 : Closed 67065 67072 14699 1 := by
  apply close_record _ _ _ _ [(137, 1), (81001493, 1), (87572879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p81001493, List.forall_mem_cons.mpr ⟨p87572879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p810769 : Nat.Prime 810769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (19, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p205526851 : Nat.Prime 205526851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (41, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14797933273 : Nat.Prime 14797933273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (205526851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p205526851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_14699_3 : Closed 67065 67072 14699 3 := by
  apply close_record _ _ _ _ [(3, 4), (810769, 1), (14797933273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p810769, List.forall_mem_cons.mpr ⟨p14797933273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11351 : Nat.Prime 11351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8161 : Nat.Prime 8161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1762777 : Nat.Prime 1762777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (8161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9530891019197 : Nat.Prime 9530891019197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (3457, 1), (1762777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p3457, List.forall_mem_cons.mpr ⟨p1762777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14713_3 : Closed 67065 67072 14713 3 := by
  apply close_record _ _ _ _ [(3, 2), (11351, 1), (9530891019197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11351, List.forall_mem_cons.mpr ⟨p9530891019197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31651259 : Nat.Prime 31651259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (347, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p244381 : Nat.Prime 244381 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p4073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14717_1 : Closed 67065 67072 14717 1 := by
  apply close_record _ _ _ _ [(29, 1), (43, 1), (101, 1), (31651259, 1), (244381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p31651259, List.forall_mem_cons.mpr ⟨p244381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p74687 : Nat.Prime 74687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3635861 : Nat.Prime 3635861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (107, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14717_3 : Closed 67065 67072 14717 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (53, 1), (109, 1), (74687, 1), (3635861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p74687, List.forall_mem_cons.mpr ⟨p3635861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4271 : Nat.Prime 4271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2511349 : Nat.Prime 2511349 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 2), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p133392463 : Nat.Prime 133392463 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1), (139, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1600709557 : Nat.Prime 1600709557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (133392463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p133392463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_14737_3 : Closed 67065 67072 14737 3 := by
  apply close_record _ _ _ _ [(3, 5), (2511349, 1), (1600709557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2511349, List.forall_mem_cons.mpr ⟨p1600709557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8557057 : Nat.Prime 8557057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 3), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_14747_1 : Closed 67065 67072 14747 1 := by
  apply close_record _ _ _ _ [(47, 1), (61, 1), (79, 1), (569, 1), (887, 1), (8557057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_cons.mpr ⟨p8557057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17929 : Nat.Prime 17929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6271 : Nat.Prime 6271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6062008189049 : Nat.Prime 6062008189049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (97, 1), (251, 1), (709, 1), (6271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_cons.mpr ⟨p6271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14747_3 : Closed 67065 67072 14747 3 := by
  apply close_record _ _ _ _ [(3, 2), (17929, 1), (6062008189049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17929, List.forall_mem_cons.mpr ⟨p6062008189049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7919 : Nat.Prime 7919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p508260437 : Nat.Prime 508260437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 2), (269, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3923 : Nat.Prime 3923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p243227 : Nat.Prime 243227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p3923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_14753_1 : Closed 67065 67072 14753 1 := by
  apply close_record _ _ _ _ [(7919, 1), (508260437, 1), (243227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p7919, List.forall_mem_cons.mpr ⟨p508260437, List.forall_mem_cons.mpr ⟨p243227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31321 : Nat.Prime 31321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1125002981 : Nat.Prime 1125002981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (811, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14753_3 : Closed 67065 67072 14753 3 := by
  apply close_record _ _ _ _ [(3, 4), (7, 3), (31321, 1), (1125002981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p31321, List.forall_mem_cons.mpr ⟨p1125002981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11471 : Nat.Prime 11471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2903 : Nat.Prime 2903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17419 : Nat.Prime 17419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p218196177109 : Nat.Prime 218196177109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (11471, 1), (17419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p11471, List.forall_mem_cons.mpr ⟨p17419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14759_1 : Closed 67065 67072 14759 1 := by
  apply close_record _ _ _ _ [(13, 1), (211, 1), (1637, 1), (218196177109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_cons.mpr ⟨p218196177109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p348661 : Nat.Prime 348661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9164929 : Nat.Prime 9164929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (29, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p108862703367430693 : Nat.Prime 108862703367430693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (167, 1), (348661, 1), (9164929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p348661, List.forall_mem_cons.mpr ⟨p9164929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14759_3 : Closed 67065 67072 14759 3 := by
  apply close_record _ _ _ _ [(3, 2), (108862703367430693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p108862703367430693, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10459 : Nat.Prime 10459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9099331 : Nat.Prime 9099331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (10459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p10459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1404737 : Nat.Prime 1404737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (47, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p244424239 : Nat.Prime 244424239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (1404737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1404737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14767_3 : Closed 67065 67072 14767 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (9099331, 1), (244424239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9099331, List.forall_mem_cons.mpr ⟨p244424239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4733 : Nat.Prime 4733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9467 : Nat.Prime 9467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2610929 : Nat.Prime 2610929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (29, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p266314759 : Nat.Prime 266314759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (2610929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2610929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p110932880231933 : Nat.Prime 110932880231933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (9467, 1), (266314759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9467, List.forall_mem_cons.mpr ⟨p266314759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2662389125566393 : Nat.Prime 2662389125566393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (110932880231933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p110932880231933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_14779_3 : Closed 67065 67072 14779 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (2662389125566393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2662389125566393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p394673 : Nat.Prime 394673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4742011 : Nat.Prime 4742011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (13, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23974474891832431 : Nat.Prime 23974474891832431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (61, 1), (394673, 1), (4742011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p394673, List.forall_mem_cons.mpr ⟨p4742011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14783_1 : Closed 67065 67072 14783 1 := by
  apply close_record _ _ _ _ [(41, 1), (23974474891832431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p23974474891832431, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5441 : Nat.Prime 5441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10883 : Nat.Prime 10883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5441, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p79990051 : Nat.Prime 79990051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3074977540543 : Nat.Prime 3074977540543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (149, 1), (79990051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p79990051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2539931448488519 : Nat.Prime 2539931448488519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (59, 1), (3074977540543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p3074977540543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14783_3 : Closed 67065 67072 14783 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (2539931448488519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2539931448488519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p147097 : Nat.Prime 147097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3467 : Nat.Prime 3467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1043324311 : Nat.Prime 1043324311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1433, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_cons.mpr ⟨p3467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14797_3 : Closed 67065 67072 14797 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (31, 1), (147097, 1), (1043324311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p147097, List.forall_mem_cons.mpr ⟨p1043324311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p97001 : Nat.Prime 97001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1408871 : Nat.Prime 1408871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (89, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8453227 : Nat.Prime 8453227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1408871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1408871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11089294190397949 : Nat.Prime 11089294190397949 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (7, 2), (23, 1), (97001, 1), (8453227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p97001, List.forall_mem_cons.mpr ⟨p8453227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14813_1 : Closed 67065 67072 14813 1 := by
  apply close_record _ _ _ _ [(89, 1), (11089294190397949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p11089294190397949, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p91778317 : Nat.Prime 91778317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (479, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨Certs.p2281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1194844291 : Nat.Prime 1194844291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (103, 1), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p5297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14813_3 : Closed 67065 67072 14813 3 := by
  apply close_record _ _ _ _ [(3, 2), (91778317, 1), (1194844291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p91778317, List.forall_mem_cons.mpr ⟨p1194844291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5779253257 : Nat.Prime 5779253257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (19, 1), (181, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14827_3 : Closed 67065 67072 14827 3 := by
  apply close_record _ _ _ _ [(3, 3), (937, 1), (6763, 1), (5779253257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_cons.mpr ⟨Certs.p6763, List.forall_mem_cons.mpr ⟨p5779253257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p506729 : Nat.Prime 506729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22296077 : Nat.Prime 22296077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (506729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p506729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59387 : Nat.Prime 59387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4040453933 : Nat.Prime 4040453933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (233, 1), (59387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p59387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14843_1 : Closed 67065 67072 14843 1 := by
  apply close_record _ _ _ _ [(11, 1), (22296077, 1), (4040453933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p22296077, List.forall_mem_cons.mpr ⟨p4040453933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37579 : Nat.Prime 37579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33520469 : Nat.Prime 33520469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (37579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p37579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17929562540597 : Nat.Prime 17929562540597 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (2729, 1), (33520469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2729, List.forall_mem_cons.mpr ⟨p33520469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14843_3 : Closed 67065 67072 14843 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (89, 1), (17929562540597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p17929562540597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19471 : Nat.Prime 19471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5802359 : Nat.Prime 5802359 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (149, 1), (19471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p19471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24961621 : Nat.Prime 24961621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (73, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13179735889 : Nat.Prime 13179735889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (24961621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p24961621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14867_1 : Closed 67065 67072 14867 1 := by
  apply close_record _ _ _ _ [(13, 1), (5802359, 1), (13179735889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5802359, List.forall_mem_cons.mpr ⟨p13179735889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28319 : Nat.Prime 28319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (14159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p14159, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p110461807665670441 : Nat.Prime 110461807665670441 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (19, 1), (29, 1), (149, 1), (163, 1), (347, 1), (28319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p28319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14867_3 : Closed 67065 67072 14867 3 := by
  apply close_record _ _ _ _ [(3, 2), (110461807665670441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p110461807665670441, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30071 : Nat.Prime 30071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (31, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12026896451 : Nat.Prime 12026896451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (421, 1), (30071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p30071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p745667579963 : Nat.Prime 745667579963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (12026896451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p12026896451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1491335159927 : Nat.Prime 1491335159927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (745667579963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p745667579963, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_14869_3 : Closed 67065 67072 14869 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (1723, 1), (1491335159927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_cons.mpr ⟨p1491335159927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4397 : Nat.Prime 4397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p193469 : Nat.Prime 193469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8009 : Nat.Prime 8009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1633837 : Nat.Prime 1633837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (8009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p8009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p171562688023 : Nat.Prime 171562688023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (43, 1), (1633837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1633837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5146880640691 : Nat.Prime 5146880640691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (171562688023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p171562688023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14879_1 : Closed 67065 67072 14879 1 := by
  apply close_record _ _ _ _ [(193469, 1), (5146880640691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p193469, List.forall_mem_cons.mpr ⟨p5146880640691, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p86263 : Nat.Prime 86263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p98227 : Nat.Prime 98227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4518443 : Nat.Prime 4518443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (98227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p98227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_14879_3 : Closed 67065 67072 14879 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (1931, 1), (86263, 1), (4518443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1931, List.forall_mem_cons.mpr ⟨p86263, List.forall_mem_cons.mpr ⟨p4518443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27750769 : Nat.Prime 27750769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (41, 1), (59, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7825716859 : Nat.Prime 7825716859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (27750769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p27750769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4914550187453 : Nat.Prime 4914550187453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (7825716859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p7825716859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_14887_3 : Closed 67065 67072 14887 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (727, 1), (4914550187453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨p4914550187453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2713 : Nat.Prime 2713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63460349 : Nat.Prime 63460349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (113, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p483139 : Nat.Prime 483139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5797669 : Nat.Prime 5797669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (483139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p483139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_14897_1 : Closed 67065 67072 14897 1 := by
  apply close_record _ _ _ _ [(2713, 1), (63460349, 1), (5797669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2713, List.forall_mem_cons.mpr ⟨p63460349, List.forall_mem_cons.mpr ⟨p5797669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p158565311 : Nat.Prime 158565311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (47, 1), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p10883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14897_3 : Closed 67065 67072 14897 3 := by
  apply close_record _ _ _ _ [(3, 3), (353, 1), (449, 1), (1471, 1), (158565311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_cons.mpr ⟨p158565311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p33317 : Nat.Prime 33317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p8329, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12860363 : Nat.Prime 12860363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (33317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p33317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32362769120063 : Nat.Prime 32362769120063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (47, 1), (1409, 1), (12860363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_cons.mpr ⟨p12860363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14923_3 : Closed 67065 67072 14923 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (181, 1), (32362769120063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p32362769120063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16966273 : Nat.Prime 16966273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (17, 1), (23, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14437 : Nat.Prime 14437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p952843 : Nat.Prime 952843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (14437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p14437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2101605280338071 : Nat.Prime 2101605280338071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (16966273, 1), (952843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p16966273, List.forall_mem_cons.mpr ⟨p952843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14929_3 : Closed 67065 67072 14929 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (2101605280338071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p2101605280338071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5923 : Nat.Prime 5923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1670287 : Nat.Prime 1670287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (5923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p5923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2104561621 : Nat.Prime 2104561621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (1670287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1670287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17850891669323 : Nat.Prime 17850891669323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4241, 1), (2104561621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4241, List.forall_mem_cons.mpr ⟨p2104561621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_14939_1 : Closed 67065 67072 14939 1 := by
  apply close_record _ _ _ _ [(53, 1), (1061, 1), (17850891669323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨p17850891669323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20341 : Nat.Prime 20341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1179779 : Nat.Prime 1179779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (20341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p20341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1686017 : Nat.Prime 1686017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (37, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p579989849 : Nat.Prime 579989849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (1686017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1686017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_14939_3 : Closed 67065 67072 14939 3 := by
  apply close_record _ _ _ _ [(3, 2), (163, 1), (1179779, 1), (579989849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p1179779, List.forall_mem_cons.mpr ⟨p579989849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2549 : Nat.Prime 2549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5099 : Nat.Prime 5099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p764171 : Nat.Prime 764171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (6947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p6947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36643 : Nat.Prime 36643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1245863 : Nat.Prime 1245863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (36643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p36643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_14947_3 : Closed 67065 67072 14947 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (5099, 1), (764171, 1), (1245863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p5099, List.forall_mem_cons.mpr ⟨p764171, List.forall_mem_cons.mpr ⟨p1245863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p163847 : Nat.Prime 163847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (61, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p699037 : Nat.Prime 699037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p130020883 : Nat.Prime 130020883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (699037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p699037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14957_1 : Closed 67065 67072 14957 1 := by
  apply close_record _ _ _ _ [(149, 1), (317, 1), (163847, 1), (130020883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p163847, List.forall_mem_cons.mpr ⟨p130020883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8377 : Nat.Prime 8377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36457 : Nat.Prime 36457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p320353297950019 : Nat.Prime 320353297950019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (2213, 1), (8377, 1), (36457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p2213, List.forall_mem_cons.mpr ⟨p8377, List.forall_mem_cons.mpr ⟨p36457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14957_3 : Closed 67065 67072 14957 3 := by
  apply close_record _ _ _ _ [(3, 2), (349, 1), (320353297950019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p320353297950019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38821 : Nat.Prime 38821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24473 : Nat.Prime 24473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21193619 : Nat.Prime 21193619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (433, 1), (24473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p24473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p895218466561 : Nat.Prime 895218466561 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 8), (3, 1), (5, 1), (11, 1), (21193619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p21193619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14969_1 : Closed 67065 67072 14969 1 := by
  apply close_record _ _ _ _ [(29, 1), (38821, 1), (895218466561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p38821, List.forall_mem_cons.mpr ⟨p895218466561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p167087 : Nat.Prime 167087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p4397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39383074249 : Nat.Prime 39383074249 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (23, 1), (61, 1), (167087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p167087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4147510315310689 : Nat.Prime 4147510315310689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (1097, 1), (39383074249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨p39383074249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14969_3 : Closed 67065 67072 14969 3 := by
  apply close_record _ _ _ _ [(3, 5), (4147510315310689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4147510315310689, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p64451 : Nat.Prime 64451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p128903 : Nat.Prime 128903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (64451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p64451, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p106747 : Nat.Prime 106747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p640483 : Nat.Prime 640483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (106747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p106747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p99915349 : Nat.Prime 99915349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (640483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p640483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_14983_3 : Closed 67065 67072 14983 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (281, 1), (128903, 1), (99915349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p128903, List.forall_mem_cons.mpr ⟨p99915349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8599 : Nat.Prime 8599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2689 : Nat.Prime 2689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p672251 : Nat.Prime 672251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1344503 : Nat.Prime 1344503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (672251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p672251, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2689007 : Nat.Prime 2689007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1344503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1344503, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27997 : Nat.Prime 27997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4871479 : Nat.Prime 4871479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (27997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p27997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15013_3 : Closed 67065 67072 15013 3 := by
  apply close_record _ _ _ _ [(3, 2), (8599, 1), (2689007, 1), (4871479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8599, List.forall_mem_cons.mpr ⟨p2689007, List.forall_mem_cons.mpr ⟨p4871479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p685231 : Nat.Prime 685231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4643 : Nat.Prime 4643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p167621 : Nat.Prime 167621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4669585819 : Nat.Prime 4669585819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4643, 1), (167621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4643, List.forall_mem_cons.mpr ⟨p167621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15017_1 : Closed 67065 67072 15017 1 := by
  apply close_record _ _ _ _ [(317, 1), (685231, 1), (4669585819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p685231, List.forall_mem_cons.mpr ⟨p4669585819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12373 : Nat.Prime 12373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p420683 : Nat.Prime 420683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (12373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p12373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10789 : Nat.Prime 10789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p201430631 : Nat.Prime 201430631 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (1867, 1), (10789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1867, List.forall_mem_cons.mpr ⟨p10789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p112702128047494091 : Nat.Prime 112702128047494091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (420683, 1), (201430631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p420683, List.forall_mem_cons.mpr ⟨p201430631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15017_3 : Closed 67065 67072 15017 3 := by
  apply close_record _ _ _ _ [(3, 2), (112702128047494091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p112702128047494091, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3581 : Nat.Prime 3581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1224703 : Nat.Prime 1224703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p337837 : Nat.Prime 337837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2027023 : Nat.Prime 2027023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (337837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p337837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_15053_1 : Closed 67065 67072 15053 1 := by
  apply close_record _ _ _ _ [(571, 1), (719, 1), (1224703, 1), (2027023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨p1224703, List.forall_mem_cons.mpr ⟨p2027023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2747543 : Nat.Prime 2747543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (229, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43067 : Nat.Prime 43067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41216152609 : Nat.Prime 41216152609 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (3323, 1), (43067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3323, List.forall_mem_cons.mpr ⟨p43067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15053_3 : Closed 67065 67072 15053 3 := by
  apply close_record _ _ _ _ [(3, 2), (2747543, 1), (41216152609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2747543, List.forall_mem_cons.mpr ⟨p41216152609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p194267 : Nat.Prime 194267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52452091 : Nat.Prime 52452091 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (194267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p194267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29268266779 : Nat.Prime 29268266779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (52452091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p52452091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15073_3 : Closed 67065 67072 15073 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (31, 1), (5441, 1), (29268266779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p5441, List.forall_mem_cons.mpr ⟨p29268266779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1900709 : Nat.Prime 1900709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (643, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3801419 : Nat.Prime 3801419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1900709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1900709, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p53219867 : Nat.Prime 53219867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3801419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3801419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28087 : Nat.Prime 28087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p168523 : Nat.Prime 168523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (28087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1011139 : Nat.Prime 1011139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (168523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p168523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p252784751 : Nat.Prime 252784751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (1011139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1011139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1022440982916456893 : Nat.Prime 1022440982916456893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (53219867, 1), (252784751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p53219867, List.forall_mem_cons.mpr ⟨p252784751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15077_1 : Closed 67065 67072 15077 1 := by
  apply close_record _ _ _ _ [(1022440982916456893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1022440982916456893, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p27851 : Nat.Prime 27851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p167107 : Nat.Prime 167107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (27851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p27851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1842360997 : Nat.Prime 1842360997 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (23, 2), (5923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p5923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15077_3 : Closed 67065 67072 15077 3 := by
  apply close_record _ _ _ _ [(3, 4), (41, 1), (167107, 1), (1842360997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p167107, List.forall_mem_cons.mpr ⟨p1842360997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24756509 : Nat.Prime 24756509 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (617, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58970004439 : Nat.Prime 58970004439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (397, 1), (24756509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p24756509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3981536759712403 : Nat.Prime 3981536759712403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 2), (31, 1), (58970004439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p58970004439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15083_1 : Closed 67065 67072 15083 1 := by
  apply close_record _ _ _ _ [(257, 1), (3981536759712403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p3981536759712403, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20719 : Nat.Prime 20719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4603 : Nat.Prime 4603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p101267 : Nat.Prime 101267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36051053 : Nat.Prime 36051053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (101267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p101267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5487474981343 : Nat.Prime 5487474981343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (1103, 1), (36051053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p36051053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15083_3 : Closed 67065 67072 15083 3 := by
  apply close_record _ _ _ _ [(3, 2), (20719, 1), (5487474981343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20719, List.forall_mem_cons.mpr ⟨p5487474981343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3085609 : Nat.Prime 3085609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (83, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p234271 : Nat.Prime 234271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p30243449017 : Nat.Prime 30243449017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (163, 1), (234271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p234271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15107_1 : Closed 67065 67072 15107 1 := by
  apply close_record _ _ _ _ [(11, 1), (3085609, 1), (30243449017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3085609, List.forall_mem_cons.mpr ⟨p30243449017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p711937 : Nat.Prime 711937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 3), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2847749 : Nat.Prime 2847749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (711937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p711937, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p425837 : Nat.Prime 425837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p3671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31511939 : Nat.Prime 31511939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (425837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p425837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_15107_3 : Closed 67065 67072 15107 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (41, 1), (2847749, 1), (31511939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2847749, List.forall_mem_cons.mpr ⟨p31511939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2309 : Nat.Prime 2309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32327 : Nat.Prime 32327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p258617 : Nat.Prime 258617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (32327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p32327, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p529130383 : Nat.Prime 529130383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (258617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p258617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p103657 : Nat.Prime 103657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1947715031 : Nat.Prime 1947715031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1879, 1), (103657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_cons.mpr ⟨p103657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15137_1 : Closed 67065 67072 15137 1 := by
  apply close_record _ _ _ _ [(529130383, 1), (1947715031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p529130383, List.forall_mem_cons.mpr ⟨p1947715031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p55171 : Nat.Prime 55171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2075557409041 : Nat.Prime 2075557409041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1), (41, 1), (1327, 1), (6911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_cons.mpr ⟨Certs.p6911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15137_3 : Closed 67065 67072 15137 3 := by
  apply close_record _ _ _ _ [(3, 2), (55171, 1), (2075557409041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p55171, List.forall_mem_cons.mpr ⟨p2075557409041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24509 : Nat.Prime 24509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49957 : Nat.Prime 49957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p299743 : Nat.Prime 299743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (49957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p49957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1198973 : Nat.Prime 1198973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (299743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p299743, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16785623 : Nat.Prime 16785623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1198973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1198973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p120951257227459 : Nat.Prime 120951257227459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (24509, 1), (16785623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p24509, List.forall_mem_cons.mpr ⟨p16785623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15139_3 : Closed 67065 67072 15139 3 := by
  apply close_record _ _ _ _ [(3, 2), (947, 1), (120951257227459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p120951257227459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1198081 : Nat.Prime 1198081 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 11), (3, 2), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7039835298007 : Nat.Prime 7039835298007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (4513, 1), (1198081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p4513, List.forall_mem_cons.mpr ⟨p1198081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15149_1 : Closed 67065 67072 15149 1 := by
  apply close_record _ _ _ _ [(13, 1), (11279, 1), (7039835298007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p11279, List.forall_mem_cons.mpr ⟨p7039835298007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44040257 : Nat.Prime 44040257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (43, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p868086173 : Nat.Prime 868086173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (877, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15149_3 : Closed 67065 67072 15149 3 := by
  apply close_record _ _ _ _ [(3, 3), (44040257, 1), (868086173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p44040257, List.forall_mem_cons.mpr ⟨p868086173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p460637 : Nat.Prime 460637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2763823 : Nat.Prime 2763823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (460637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p460637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1674876739 : Nat.Prime 1674876739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (2763823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p2763823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1594482655529 : Nat.Prime 1594482655529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (1674876739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1674876739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15173_1 : Closed 67065 67072 15173 1 := by
  apply close_record _ _ _ _ [(11, 1), (43, 1), (1373, 1), (1594482655529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_cons.mpr ⟨p1594482655529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p234989 : Nat.Prime 234989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p4519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2348079992057743 : Nat.Prime 2348079992057743 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (29, 1), (37, 1), (47, 1), (33023, 1), (234989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p33023, List.forall_mem_cons.mpr ⟨p234989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15173_3 : Closed 67065 67072 15173 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (2348079992057743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2348079992057743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65497 : Nat.Prime 65497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_15187_3 : Closed 67065 67072 15187 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (163, 1), (1171, 1), (62723, 1), (65497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_cons.mpr ⟨Certs.p62723, List.forall_mem_cons.mpr ⟨p65497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p748133 : Nat.Prime 748133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1496267 : Nat.Prime 1496267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (748133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p748133, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p115359447049592027 : Nat.Prime 115359447049592027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (227, 1), (569, 1), (1831, 1), (1496267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_cons.mpr ⟨p1496267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15193_3 : Closed 67065 67072 15193 3 := by
  apply close_record _ _ _ _ [(3, 2), (115359447049592027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p115359447049592027, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1657 : Nat.Prime 1657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24251 : Nat.Prime 24251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43889 : Nat.Prime 43889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_15217_3 : Closed 67065 67072 15217 3 := by
  apply close_record _ _ _ _ [(3, 2), (1657, 1), (24251, 1), (43889, 1), (65617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_cons.mpr ⟨p24251, List.forall_mem_cons.mpr ⟨p43889, List.forall_mem_cons.mpr ⟨Certs.p65617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12511 : Nat.Prime 12511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21103207 : Nat.Prime 21103207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (137, 1), (25673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p25673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p140987866962919 : Nat.Prime 140987866962919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (12511, 1), (21103207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p12511, List.forall_mem_cons.mpr ⟨p21103207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15227_1 : Closed 67065 67072 15227 1 := by
  apply close_record _ _ _ _ [(13, 1), (569, 1), (140987866962919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p140987866962919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p668999 : Nat.Prime 668999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (47, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2683 : Nat.Prime 2683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10733 : Nat.Prime 10733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2683, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21467 : Nat.Prime 21467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10733, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_15227_3 : Closed 67065 67072 15227 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (631, 1), (673, 1), (668999, 1), (21467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p668999, List.forall_mem_cons.mpr ⟨p21467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p79841 : Nat.Prime 79841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2198989444829 : Nat.Prime 2198989444829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (79841, 1), (36821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p79841, List.forall_mem_cons.mpr ⟨Certs.p36821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15259_3 : Closed 67065 67072 15259 3 := by
  apply close_record _ _ _ _ [(3, 3), (31, 1), (569, 1), (2198989444829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p2198989444829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10687 : Nat.Prime 10687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1460821 : Nat.Prime 1460821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31481 : Nat.Prime 31481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67117493 : Nat.Prime 67117493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (41, 1), (31481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p31481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15263_1 : Closed 67065 67072 15263 1 := by
  apply close_record _ _ _ _ [(10687, 1), (1460821, 1), (67117493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p10687, List.forall_mem_cons.mpr ⟨p1460821, List.forall_mem_cons.mpr ⟨p67117493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17581 : Nat.Prime 17581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19391 : Nat.Prime 19391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p349039 : Nat.Prime 349039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p357415937 : Nat.Prime 357415937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (349039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p349039, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6622202480737 : Nat.Prime 6622202480737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (193, 1), (357415937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p357415937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15263_3 : Closed 67065 67072 15263 3 := by
  apply close_record _ _ _ _ [(3, 2), (17581, 1), (6622202480737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17581, List.forall_mem_cons.mpr ⟨p6622202480737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53549 : Nat.Prime 53549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56731 : Nat.Prime 56731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1021159 : Nat.Prime 1021159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (56731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p56731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19582970374801 : Nat.Prime 19582970374801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 2), (7, 1), (761, 1), (1021159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨p1021159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15269_1 : Closed 67065 67072 15269 1 := by
  apply close_record _ _ _ _ [(53549, 1), (19582970374801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p53549, List.forall_mem_cons.mpr ⟨p19582970374801, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p258763 : Nat.Prime 258763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28297 : Nat.Prime 28297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p169783 : Nat.Prime 169783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (28297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p115309 : Nat.Prime 115309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_15269_3 : Closed 67065 67072 15269 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (258763, 1), (169783, 1), (115309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p258763, List.forall_mem_cons.mpr ⟨p169783, List.forall_mem_cons.mpr ⟨p115309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24979 : Nat.Prime 24979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9787 : Nat.Prime 9787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p156593 : Nat.Prime 156593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (9787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9787, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6421 : Nat.Prime 6421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3313237 : Nat.Prime 3313237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (6421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p6421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15277_3 : Closed 67065 67072 15277 3 := by
  apply close_record _ _ _ _ [(3, 4), (24979, 1), (156593, 1), (3313237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24979, List.forall_mem_cons.mpr ⟨p156593, List.forall_mem_cons.mpr ⟨p3313237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end R4
end Zelinsky.Seven.General
